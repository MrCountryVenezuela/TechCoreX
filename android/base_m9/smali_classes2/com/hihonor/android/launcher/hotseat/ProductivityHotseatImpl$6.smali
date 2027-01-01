.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProductivityHotseatImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->handleTouchUp(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

.field public final synthetic val$preRecentShowCount:I

.field public final synthetic val$showChildCount:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;II)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iput p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->val$showChildCount:I

    iput p3, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->val$preRecentShowCount:I

    .line 636
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iget v0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->val$showChildCount:I

    iget p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$6;->val$preRecentShowCount:I

    .line 639
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->-$$Nest$mupdateRecentLayoutAfterTouchUp(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;II)V

    return-void
.end method
