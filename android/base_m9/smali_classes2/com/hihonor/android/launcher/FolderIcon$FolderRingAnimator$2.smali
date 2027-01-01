.class public Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToAcceptState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1278
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1281
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1282
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmPreviewBackground(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1283
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 1284
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isUseReflectionDock()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$2;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1285
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
