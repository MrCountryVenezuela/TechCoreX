.class public Lcom/hihonor/android/launcher/quickstep/util/MainProcessInitializer;
.super Ljava/lang/Object;
.source "MainProcessInitializer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/quickstep/util/MainProcessInitializer;

    const v1, 0x7f120397

    .line 25
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->getOverrideObject(Ljava/lang/Class;Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/util/MainProcessInitializer;

    .line 26
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/MainProcessInitializer;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method
