.class public Lcom/hihonor/assistant/cardmgr/utils/LogUtil;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LogUtil"

.field private static isDebugLogOn:Z = true

.field private static isDomesticBeta:Z = false

.field private static isLogDebbug:Z = false

.field private static isLogError:Z = false

.field private static isLogInfo:Z = false

.field private static isLogOn:Z = false

.field private static isLogV:Z

.field private static isLogWarn:Z

.field private static usertype:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 39
    invoke-static {}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->init()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs deb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    sget-boolean p2, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogDebbug:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 70
    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    sget-boolean p2, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isDebugLogOn:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static err(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogError:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogError:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private static varargs getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 133
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "LogUtil"

    const-string v0, "Print log format catch IllegalFormatException."

    .line 141
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogInfo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static init()V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogOn:Z

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogV:Z

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogDebbug:Z

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogInfo:Z

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogWarn:Z

    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogError:Z

    const-string/jumbo v1, "ro.product.locale.region"

    const-string v2, "CN"

    .line 56
    invoke-static {v1, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "ro.logsystem.usertype"

    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v3}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->usertype:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    sput-boolean v4, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isDomesticBeta:Z

    if-eqz v1, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    sput-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isDebugLogOn:Z

    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogWarn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->isLogWarn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 110
    invoke-static {p1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->getFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
