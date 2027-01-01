.class public final Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;
.super Ljava/lang/Object;
.source "SetShortcutPopupContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShortcutAnimItem"
.end annotation


# instance fields
.field public mEndAlpha:F

.field public mEndScaleX:F

.field public mEndScaleY:F

.field public mEndTranslationX:F

.field public mEndTranslationY:F

.field public mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mRectF:Landroid/graphics/RectF;

.field public mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mStartAlpha:F

.field public mStartScaleX:F

.field public mStartScaleY:F

.field public mStartTranslationX:F

.field public mStartTranslationY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationX:F

    iput v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationX:F

    iput v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartTranslationY:F

    iput v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndTranslationY:F

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleX:F

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleX:F

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleY:F

    iput v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleY:F

    return-void
.end method
