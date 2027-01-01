.class public Lcom/hihonor/android/launcher/DragLayer$20;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateDragView(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$20;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$20;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 3344
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 3347
    new-instance p1, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    new-instance v0, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;

    .line 3348
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$20;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mCardFold:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndForCardFolder;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;-><init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V

    .line 3349
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    return-void
.end method
