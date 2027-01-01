.class public final synthetic Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->$r8$lambda$4dFB6u8ugT1TQTgg7w-zOQMVt2c(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;Landroid/animation/ValueAnimator;)V

    return-void
.end method
