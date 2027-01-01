.class public Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ShortcutAndWidgetContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->addViewWithAnimation(Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$bubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic val$taskAfterAnimation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;->val$bubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;->val$taskAfterAnimation:Ljava/lang/Runnable;

    .line 164
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "ShortcutAndWidgetContainer "

    const-string v0, "add recent animation end"

    .line 173
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;->val$bubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 174
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->resetNeedDoRemoveAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$1;->val$taskAfterAnimation:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 176
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "ShortcutAndWidgetContainer "

    const-string p1, "add recent animation start"

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
