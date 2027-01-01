.class public Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;
.super Ljava/lang/Object;
.source "HwCustLauncherConfigUtilsEx.java"


# static fields
.field private static final CONFIG_ATTR_NAME:Ljava/lang/String; = "name"

.field private static final CONFIG_FILE_NAME:Ljava/lang/String; = "launcher_3rdparty_pkgname_whitelist.xml"

.field private static final CONFIG_TAG_PKG:Ljava/lang/String; = "package"

.field private static final LOG_DBG:Z = false

.field public static final PREF_KEY_DISABLE_ALWAYS:Ljava/lang/String; = "disable_by_default"

.field private static final TAG:Ljava/lang/String; = "HwCustLauncherConfigUtilsEx "

.field private static sHwCustLauncherConfigUtilsEx:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;


# instance fields
.field private mDisableDialogVisible:Z

.field private mDisableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInitDone:Z


# direct methods
.method public static bridge synthetic -$$Nest$mgetDisableListFromXml(Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->getDisableListFromXml()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableDialogVisible:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableList:Ljava/util/List;

    return-void
.end method

.method private getDisableListFromXml()V
    .locals 9

    const-string v0, "getDisableListFromXml close meets exception"

    const-string v1, "HwCustLauncherConfigUtilsEx "

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 155
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "/xml/%s"

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "launcher_3rdparty_pkgname_whitelist.xml"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 156
    invoke-static {v4, v8}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCfgFile(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    return-void

    .line 160
    :cond_0
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :try_start_2
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->parseDisableListXml(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 169
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-object v3, v5

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object v5, v3

    move-object v3, v4

    goto :goto_3

    :catch_2
    :goto_1
    :try_start_4
    const-string v4, "getDisableListFromXml invalid file path"

    .line 163
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_1

    .line 167
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    if-eqz v5, :cond_2

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    .line 169
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    .line 173
    throw v3
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->sHwCustLauncherConfigUtilsEx:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    if-nez v1, :cond_0

    .line 78
    new-instance v1, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->sHwCustLauncherConfigUtilsEx:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->sHwCustLauncherConfigUtilsEx:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private parseDisableListXml(Ljava/io/InputStream;)V
    .locals 5

    const-string v0, "HwCustLauncherConfigUtilsEx "

    .line 178
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    .line 180
    invoke-virtual {v1, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    .line 181
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v1, "package"

    .line 183
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    .line 186
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 188
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_0

    const-string/jumbo v4, "name"

    .line 190
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableList:Ljava/util/List;

    .line 192
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "parseDisableListXml meets io exception"

    .line 202
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string/jumbo p0, "parseDisableListXml meets sax exception"

    .line 200
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string/jumbo p0, "parseDisableListXml meets parse exception"

    .line 198
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public canDisableApp(Ljava/lang/String;)Z
    .locals 3

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1f4

    .line 141
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " InterruptedException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwCustLauncherConfigUtilsEx "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableList:Ljava/util/List;

    .line 146
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f05000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableDialogVisible:Z

    .line 111
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx$1;-><init>(Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isDisabledialogVisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mDisableDialogVisible:Z

    return p0
.end method

.method public isInitDone()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->mInitDone:Z

    return p0
.end method
