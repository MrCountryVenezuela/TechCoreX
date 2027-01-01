.class public Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ShortcutAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->startReplaceAnimation(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

.field public final synthetic val$animItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

.field public final synthetic val$animItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->val$animItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->val$animItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 174
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 183
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p0, 0x0

    .line 184
    sput-boolean p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 189
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "ShortcutAnim"

    const-string/jumbo v0, "startReplaceAnimation, onAnimationEnd"

    .line 190
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 191
    sput-boolean p1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    .line 192
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->-$$Nest$fgetmShortcutAnimCallback(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;)Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->-$$Nest$fgetmShortcutAnimCallback(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;)Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->val$animItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$1;->val$animItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;->onReplaceAnimEnd(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 177
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p0, 0x1

    .line 178
    sput-boolean p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    return-void
.end method
