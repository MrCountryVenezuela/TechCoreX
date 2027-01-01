.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;
.super Ljava/lang/Object;
.source "AppBackAnimation.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 160
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 161
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 162
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$mresetCurrentRect(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 164
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$fgetfloatingViewShowProgress(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)F

    move-result p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 165
    iget-object v0, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    iget-object v1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$mgetRadius(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;F)[F

    move-result-object p1

    const/4 v2, 0x0

    aget p1, p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->update(Landroid/graphics/RectF;FF)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 167
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$fputmLastProgress(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 168
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mCurrentRect:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->onUpdateTargetWindowRect(Landroid/graphics/RectF;F)V

    return-void
.end method
