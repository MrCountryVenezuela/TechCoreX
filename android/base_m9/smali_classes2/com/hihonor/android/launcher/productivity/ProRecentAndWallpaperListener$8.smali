.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->updateHandoffAppIcon(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public final synthetic val$handOffManager:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

.field public final synthetic val$refreshType:I

.field public final synthetic val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;ILcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$refreshType:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$handOffManager:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 1610
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$refreshType:I

    and-int/lit8 p1, p1, 0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1618
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1619
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 1620
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setHandoffBadgeBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1621
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmTypeImageView(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getHandoffBadge()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->val$shortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1622
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1624
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 1625
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1626
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1627
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmAddedContinuityIcon(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1630
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentViewGroup(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$mgetRecentZoomInAnimatorSet(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 1631
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8$1;-><init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$8;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1646
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 1647
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1613
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
