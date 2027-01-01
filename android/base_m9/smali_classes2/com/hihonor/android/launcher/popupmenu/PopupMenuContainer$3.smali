.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupMenuContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateOpen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 281
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 284
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 285
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 290
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    const/4 p1, 0x0

    .line 295
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;F)V

    return-void
.end method
