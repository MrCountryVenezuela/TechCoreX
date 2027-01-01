.class public final synthetic Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

.field public final synthetic f$1:Landroid/widget/ImageView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$1:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$1:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->$r8$lambda$QmLom7tlaps1vInQIAf28EZvzR8(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V

    return-void
.end method
