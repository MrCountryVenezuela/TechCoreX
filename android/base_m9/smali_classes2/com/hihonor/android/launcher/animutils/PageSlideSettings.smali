.class public Lcom/hihonor/android/launcher/animutils/PageSlideSettings;
.super Lcom/hihonor/android/launcher/animutils/SpringSettings;
.source "PageSlideSettings.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;-><init>()V

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideSettings;->initParam()V

    return-void
.end method


# virtual methods
.method public final initParam()V
    .locals 1

    const/high16 v0, 0x420c0000    # 35.0f

    .line 45
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbDampRatio(F)V

    const/high16 v0, 0x43af0000    # 350.0f

    .line 46
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbStiffness(F)V

    const/high16 v0, 0x41f00000    # 30.0f

    .line 47
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbOverDamping(F)V

    const/high16 v0, 0x43640000    # 228.0f

    .line 48
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbOverStiffness(F)V

    return-void
.end method
