.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$5;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startLoadingFadeOutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1115
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfgetsMessenger()Landroid/os/Messenger;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$smsendLoadingFadeOutMessenger(Landroid/os/Messenger;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "startLoadingFadeOutAnimation, send loading fadeout message failed"

    .line 1116
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->unBindLoadingAnimationService()V

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->killLoadingAnimationServiceProcess()V

    :cond_0
    return-void
.end method
