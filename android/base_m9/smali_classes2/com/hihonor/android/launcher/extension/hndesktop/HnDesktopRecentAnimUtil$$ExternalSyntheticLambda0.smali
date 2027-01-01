.class public final synthetic Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/android/launcher/DragLayer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->$r8$lambda$LDLLNLJC3DxMt8td9w6S5p5UY80(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Landroid/animation/ValueAnimator;)V

    return-void
.end method
