.class public Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;
.super Ljava/lang/Object;
.source "ShortcutAnim.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->getExchangeAnimatorSet(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)Ljava/util/Optional;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

.field public final synthetic val$displayedAnimItem1:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

.field public final synthetic val$displayedAnimItem2:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    iput-object p2, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->val$displayedAnimItem1:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->val$displayedAnimItem2:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 265
    sput-boolean p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "ShortcutAnim"

    const-string v0, "getExchangeAnimatorSet, onAnimationEnd"

    .line 256
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 257
    sput-boolean p1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    .line 258
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->-$$Nest$fgetmShortcutAnimCallback(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;)Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->this$0:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    .line 259
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->-$$Nest$fgetmShortcutAnimCallback(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;)Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->val$displayedAnimItem1:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim$2;->val$displayedAnimItem2:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;->onExchangeAnimEnd(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "ShortcutAnim"

    const-string/jumbo p1, "translationPosition, onAnimationRepeat"

    .line 270
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    .line 251
    sput-boolean p0, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->sIsInProcessOfAnim:Z

    return-void
.end method
