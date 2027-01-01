.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;
.super Landroid/database/ContentObserver;
.source "SingleHandAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->registerScaleReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 157
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    const-string p1, "SingleHandAnim "

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 161
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->-$$Nest$fgetmContentResolver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "single_hand_scales"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "single_hand_scales is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 163
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->-$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->-$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 164
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->-$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    const-string p0, "home fade animator start"

    .line 165
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "single_hand_scales setting not found"

    .line 168
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
