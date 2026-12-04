.class public abstract Li;
.super Le;


# instance fields
.field private a:Ljava/lang/String;

.field private a:[[[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le;-><init>()V

    const-string v0, "BRRS"

    iput-object v0, p0, Li;->a:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [[[B

    iput-object v0, p0, Li;->a:[[[B

    return-void
.end method

.method private a(I)Z
    .locals 9

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Li;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Li;->a:[[[B

    aget-object v1, v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    const/4 v1, 0x1

    :try_start_1
    invoke-static {v0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v3

    new-array v4, v2, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x0

    :goto_1
    :try_start_3
    iget-object v6, p0, Li;->a:[[[B

    aget-object v6, v6, p1

    array-length v6, v6

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Li;->a:[[[B

    aget-object v6, v6, p1

    aget-object v6, v6, v5

    if-eqz v6, :cond_0

    iget-object v6, p0, Li;->a:[[[B

    aget-object v6, v6, p1

    aget-object v6, v6, v5

    goto :goto_2

    :cond_0
    move-object v6, v4

    :goto_2
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v5, 0x1

    array-length v8, v6

    invoke-virtual {v0, v7, v6, v2, v8}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_3

    :cond_1
    array-length v7, v6

    invoke-virtual {v0, v6, v2, v7}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_4
    if-ge v5, v3, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v0, v6, v4, v2, v2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v5, v6

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_3
    const/4 v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 v0, 0x0

    :goto_5
    const/4 v5, 0x0

    :goto_6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "ERROR: Problem saving out data "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, " (index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, ", length "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v3, p0, Li;->a:[[[B

    aget-object p1, v3, p1

    aget-object p1, p1, v5

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, ") to recordstore"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_4
    :goto_7
    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    :cond_5
    :goto_8
    return v2
.end method

.method private a(I)[[B
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Li;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v1, v0}, Ljavax/microedition/rms/RecordStore;->enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;

    move-result-object v2

    invoke-interface {v2}, Ljavax/microedition/rms/RecordEnumeration;->numRecords()I

    move-result v3

    new-array v1, v3, [[B

    :goto_0
    invoke-interface {v2}, Ljavax/microedition/rms/RecordEnumeration;->hasNextElement()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2}, Ljavax/microedition/rms/RecordEnumeration;->nextRecord()[B

    move-result-object v4

    aput-object v4, v1, v0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a([BI)Z
    .locals 3

    iget-object v0, p0, Li;->a:[[[B

    const/4 v1, 0x1

    add-int/2addr p2, v1

    new-array v1, v1, [[B

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object v1, v0, p2

    invoke-direct {p0, p2}, Li;->a(I)Z

    move-result p1

    return p1
.end method

.method public final a(I)[B
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Li;->a(I)[[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
