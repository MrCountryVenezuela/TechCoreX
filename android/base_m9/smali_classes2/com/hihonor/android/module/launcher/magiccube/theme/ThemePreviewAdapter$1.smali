.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;
.super Ljava/lang/Object;
.source "ThemePreviewAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showSwitchAlphaAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

.field public final synthetic val$resBlurDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic val$targetView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public final synthetic val$transitionDrawable:[Landroid/graphics/drawable/TransitionDrawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;[Landroid/graphics/drawable/TransitionDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$targetView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$transitionDrawable:[Landroid/graphics/drawable/TransitionDrawable;

    iput-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$resBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$targetView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 286
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$transitionDrawable:[Landroid/graphics/drawable/TransitionDrawable;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$targetView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$resBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 287
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;->val$transitionDrawable:[Landroid/graphics/drawable/TransitionDrawable;

    const/4 v0, 0x0

    .line 289
    aput-object v0, p0, v2

    return-void
.end method
