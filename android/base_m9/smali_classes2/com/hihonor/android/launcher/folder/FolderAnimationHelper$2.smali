.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;
.super Ljava/lang/Object;
.source "FolderAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createBlurAnimator(Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

.field public final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->val$rect:Landroid/graphics/Rect;

    .line 735
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 738
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 739
    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 740
    invoke-static {v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurAlpha(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 741
    invoke-static {v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;->val$rect:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculateEffectRect(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->setViewRect(FLandroid/graphics/Rect;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
