.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->dismissTaskAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$8;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 700
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 703
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$8;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    .line 704
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->tempSwitchLiveTile2Snapshot()V

    return-void
.end method
