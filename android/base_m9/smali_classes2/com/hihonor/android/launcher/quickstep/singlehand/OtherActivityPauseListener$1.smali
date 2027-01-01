.class public Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;
.super Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.source "OtherActivityPauseListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->processGoLazyMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

.field public final synthetic val$isToRight:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->val$isToRight:Z

    .line 80
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;J)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "OtherActivityPauseListener "

    const-string/jumbo v1, "single hand onAnimationEnd"

    .line 90
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandAnimDoing(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    .line 92
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;->singleHandAnimEnd()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->-$$Nest$fgetmGoSingleHandDirectly(Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->val$isToRight:Z

    .line 97
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->goSingleHand(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    .line 99
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->val$isToRight:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "right"

    goto :goto_0

    :cond_2
    const-string v1, "left"

    :goto_0
    const-string v2, "launcher_quick_switch_single_hand_mode"

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;

    .line 101
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "launcher_quick_switch_single_hand_type"

    const-string v2, "app"

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->getInstance()Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/MotionSingleHandDetector;->clear()V

    .line 105
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "OtherActivityPauseListener "

    const-string/jumbo v1, "single hand onAnimationStart"

    .line 83
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 84
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandAnimDoing(Z)V

    .line 85
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
