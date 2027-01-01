.class public final Lcom/hihonor/hianalytics/hnha/l2;
.super Lcom/hihonor/hianalytics/hnha/i2;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/i2;-><init>()V

    return-void
.end method

.method public static a()Lcom/hihonor/hianalytics/hnha/n2;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/l2;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/l2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/n2;
    .locals 0

    .line 0
    return-object p0
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/i2;->a:Lcom/hihonor/hianalytics/hnha/n2;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/hihonor/hianalytics/hnha/n2;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
