.class public final synthetic Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->$r8$lambda$rEnd6l2UkwnrjkmZer7qT9N296s(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
