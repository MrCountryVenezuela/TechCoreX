.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;
.super Ljava/lang/Object;
.source "FolderAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createScaleAnimator(Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

.field public final synthetic val$views:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;->val$views:Ljava/util/List;

    .line 822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 825
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, -0x42333330    # -0.100000024f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;->this$0:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;->val$views:Ljava/util/List;

    .line 827
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->-$$Nest$msetViewScale(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;F)V

    return-void
.end method
