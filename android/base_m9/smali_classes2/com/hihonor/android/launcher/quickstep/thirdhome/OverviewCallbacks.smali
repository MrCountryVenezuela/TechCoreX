.class public Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;
.super Ljava/lang/Object;
.source "OverviewCallbacks.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/thirdhome/Preconditions;->assertUiThread()V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;->sInstance:Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x7f12045e

    const-class v1, Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;

    .line 33
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->getOverrideObject(Ljava/lang/Class;Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;

    sput-object p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;->sInstance:Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;->sInstance:Lcom/hihonor/android/launcher/quickstep/thirdhome/OverviewCallbacks;

    return-object p0
.end method


# virtual methods
.method public closeAllWindows()V
    .locals 0

    .line 0
    return-void
.end method
