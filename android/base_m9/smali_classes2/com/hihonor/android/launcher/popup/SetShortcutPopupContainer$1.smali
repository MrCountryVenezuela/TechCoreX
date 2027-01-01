.class public Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;
.super Landroid/view/ViewOutlineProvider;
.source "SetShortcutPopupContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackgroundImageView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

.field public final synthetic val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field public final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Landroid/graphics/Rect;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;->this$0:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;->val$rect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 865
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;->val$rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;->val$calculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 868
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getBgCornerRadius()F

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
