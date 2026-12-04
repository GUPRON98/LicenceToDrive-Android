package javax.microedition.midlet;

import java.util.HashMap;

public abstract class MIDlet {
    public static MIDlet instance;
    public static HashMap<String, String> appProperties = new HashMap<>();

    static {
        appProperties.put("MIDlet-1", "Licence to Drive, /icon.png, AppMidlet");
        appProperties.put("MIDlet-Icon", "/icon.png");
        appProperties.put("MIDlet-Name", "Licence to Drive");
        appProperties.put("MIDlet-Vendor", "Glu Mobile LTD");
        appProperties.put("MIDlet-Version", "1.0.1");
        appProperties.put("MIDlet-Touch-Support", "true");
        appProperties.put("Manifest-Version", "1.0");
        appProperties.put("MicroEdition-Configuration", "CLDC-1.0");
        appProperties.put("MicroEdition-Profile", "MIDP-2.0");
        appProperties.put("microedition.locale", "en");
        appProperties.put("Glu-Locale", "en");
        appProperties.put("Glu-Wap-Type", "0");
        appProperties.put("Glu-Upsell-Enabled", "false");
        appProperties.put("Glu-Cheats-Enable", "true");
    }

    public MIDlet() {
        instance = this;
    }

    public abstract void startApp() throws MIDletStateChangeException;
    public abstract void pauseApp();
    public abstract void destroyApp(boolean unconditional) throws MIDletStateChangeException;

    public void notifyDestroyed() {}
    public void notifyPaused() {}

    public boolean platformRequest(String url) {
        return false;
    }

    public String getAppProperty(String key) {
        return appProperties.get(key);
    }
}
