.class public Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;
.super Landroid/widget/LinearLayout;
.source "RecentHandoffTipsView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;",
        ">",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation


# instance fields
.field public mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field public mHandoffTipsAppView:Landroid/widget/LinearLayout;

.field public mHandoffTipsBadgeView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mHandoffTipsDeviceNameView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mHandoffTipsIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mHandoffTipsTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mLandMarginEnd:I

.field public mLayoutWidth:I

.field public mLeftSafeMarginToClearBox:I

.field public mMarginEndForPad:I

.field public mPortMarginEnd:I

.field public mRightPaddingToScreen:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 79
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 90
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    return-void
.end method

.method private getScreenWidth()I
    .locals 0

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 223
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private setTalkbackMessage(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V
    .locals 4

    .line 153
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const v2, 0x7f1202b5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDataContentTitle()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 153
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final calculateLayoutWidth(Landroid/content/Context;)I
    .locals 1

    .line 201
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x0

    .line 202
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mColumnSystem:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v0, 0x3

    .line 204
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mRightPaddingToScreen:I

    .line 205
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->comparedMaxHandoffViewWidth(II)I

    move-result p0

    return p0
.end method

.method public final comparedMaxHandoffViewWidth(II)I
    .locals 0

    .line 209
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->countMaxHandoffViewWidth(I)I

    move-result p0

    .line 210
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final countMaxHandoffViewWidth(I)I
    .locals 2

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b46

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 218
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->getScreenWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLeftSafeMarginToClearBox:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    return v1
.end method

.method public final getDeviceNameContent(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 148
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x7f120284

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 148
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLayoutWidth:I

    return p0
.end method

.method public final measuredWidth(I)I
    .locals 2

    .line 193
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsAppView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->calculateLayoutWidth(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 197
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    return p0
.end method

.method public onFinishInflate()V
    .locals 4

    .line 95
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f09053c

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsAppView:Landroid/widget/LinearLayout;

    const v0, 0x7f090541

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09053e

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsBadgeView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09053d

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090540

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsDeviceNameView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsAppView:Landroid/widget/LinearLayout;

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080a82

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20100da

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLeftSafeMarginToClearBox:I

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20100ca

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLandMarginEnd:I

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20100c9

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mPortMarginEnd:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b87

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mMarginEndForPad:I

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->resetLayoutMargin()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsAppView:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->calculateLayoutWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLayoutWidth:I

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->measuredWidth(I)I

    move-result p1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->resetLayoutMargin()V

    .line 164
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final resetLayoutMargin()V
    .locals 3

    .line 168
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    .line 171
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 172
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsAppView:Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mMarginEndForPad:I

    .line 178
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mPortMarginEnd:I

    .line 183
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mLandMarginEnd:I

    .line 186
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 189
    :goto_1
    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mRightPaddingToScreen:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 238
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateRecentHandoffTipsView(I)V
    .locals 4

    .line 121
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 123
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getHandoffTipsInfo()Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    and-int/lit8 v2, p1, 0x1

    if-lez v2, :cond_2

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 130
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getHandoffBadge()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsBadgeView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 131
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 133
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getClipedCircleBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 134
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsTitleView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 137
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDataContentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->mHandoffTipsDeviceNameView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 140
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->getDeviceNameContent(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_4
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->setTalkbackMessage(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V

    :cond_5
    return-void
.end method
