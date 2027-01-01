.class public Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->animate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$2;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4223
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation$2;->this$1:Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    const/4 p1, 0x0

    .line 4227
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaX:F

    .line 4228
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initDeltaY:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4229
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->initScale:F

    return-void
.end method
