.class public Lcom/hihonor/android/launcher/widget/WidgetProgressView;
.super Lcom/hihonor/android/widget/RemoteableTextView;
.source "WidgetProgressView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/widget/UpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;
    }
.end annotation


# instance fields
.field public mBackLineView:Landroid/graphics/drawable/Drawable;

.field public mBackView:Landroid/graphics/drawable/Drawable;

.field public mBeginLine:Landroid/graphics/drawable/Drawable;

.field public mCicleAlpha:I

.field public mCicleAngle:I

.field public mCleanToast:Ljava/lang/String;

.field public mCurrentCount:I

.field public mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mDangerousLine:Landroid/graphics/drawable/Drawable;

.field public mDefaultToast:Ljava/lang/String;

.field public mEndLine:Landroid/graphics/drawable/Drawable;

.field public mIconSize:I

.field public mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mImageRect:Landroid/graphics/Rect;

.field public mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mIsNeedShadow:Z

.field public mIsThemeSetTextColor:Z

.field public mKeyguardManager:Landroid/app/KeyguardManager;

.field public mNormalLine:Landroid/graphics/drawable/Drawable;

.field public mNumberLenth:I

.field public final mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

.field public mRiskLine:Landroid/graphics/drawable/Drawable;

.field public mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mTextPaint:Landroid/graphics/Paint;

.field public mWidgetId:Ljava/lang/Integer;

.field public textRect:Landroid/graphics/Rect;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCleanToast:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDefaultToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mDefaultToast:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotatingState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBeginLine(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCicleAlpha(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCicleAlpha:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCicleAngle(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCicleAngle:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCleanToast:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEndLine(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getWidgetId()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCurrentNumber(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updateCurrentNumber(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updatePercentImmidiately(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetCurrentAppWidgetId(Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getCurrentAppWidgetId(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/widget/RemoteableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->textRect:Landroid/graphics/Rect;

    .line 92
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 94
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 96
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 98
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsNeedShadow:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsThemeSetTextColor:Z

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->init()V

    return-void
.end method

.method public static getCurrentAppWidgetId(Landroid/view/View;)I
    .locals 1

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_1

    .line 236
    instance-of v0, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_0

    .line 237
    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p0

    return p0

    .line 240
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getPercentText()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    int-to-double v0, p0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/widget/NumberLocationPercent;->getPercentage(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getWidgetId()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mWidgetId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 551
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getCurrentAppWidgetId(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_1

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mWidgetId:Ljava/lang/Integer;

    :cond_1
    return v0
.end method

.method private setTextViewColor(Lcom/hihonor/android/launcher/wallpaper/TextColor;)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsThemeSetTextColor:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsNeedShadow:Z

    if-nez v0, :cond_2

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 592
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 595
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 596
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 598
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 599
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v0

    .line 600
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDx()F

    move-result v1

    .line 601
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result v2

    .line 602
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result p1

    .line 599
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_5
    return-void
.end method


# virtual methods
.method public changeTextColorIfNeeded()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsThemeSetTextColor:Z

    if-eqz v0, :cond_0

    return-void

    .line 566
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 570
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 571
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 572
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    .line 573
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->setTextViewColor(Lcom/hihonor/android/launcher/wallpaper/TextColor;)V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->changeTextColorIfNeeded()V

    .line 129
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCurrentMemPercent()I
    .locals 0

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetCleanManager;->getCurrentMemPercent(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final getLineDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const/16 v0, 0x5a

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mDangerousLine:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/16 v0, 0x4b

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRiskLine:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mNormalLine:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final init()V
    .locals 5

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const v0, 0x7f08016b

    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0804b0

    .line 187
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mDangerousLine:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0804b1

    .line 188
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mRiskLine:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0804b2

    .line 189
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mNormalLine:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    .line 190
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    .line 191
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0804ae

    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBackView:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0804af

    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBackLineView:Landroid/graphics/drawable/Drawable;

    .line 194
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mTextPaint:Landroid/graphics/Paint;

    const v2, 0x7f070c40

    .line 196
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v4

    mul-float/2addr v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mTextPaint:Landroid/graphics/Paint;

    .line 197
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mTextPaint:Landroid/graphics/Paint;

    const v4, 0x7f060ba9

    .line 198
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 201
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updateCurrentNumber(I)V

    .line 202
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 203
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->addListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    .line 205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->setCompoundAndtTitle()V

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1205ea

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mDefaultToast:Ljava/lang/String;

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsNeedShadow:Z

    const/4 v1, 0x0

    .line 209
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const-string v1, "END_SMALL"

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060bbc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isSupportWorkspaceApptextShadow()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIsThemeSetTextColor:Z

    return-void
.end method

.method public final invalideView()V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    .line 529
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    .line 530
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 531
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final isNotify()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mKeyguardManager:Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 535
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 538
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 541
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetCleanManager;->isVisible(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->addListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mImageRect:Landroid/graphics/Rect;

    .line 141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->invalideView()V

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 143
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onCallRemoteable(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Launcher.WidgetProgressView"

    const-string p1, " onCallRemoteable bundle is null"

    .line 625
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "updateType"

    const/4 v1, 0x0

    .line 628
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "cleanProgress"

    const-string v2, ""

    .line 629
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 635
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updateCleanToast(Ljava/lang/String;)V

    goto :goto_0

    .line 632
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updateRotating(I)V

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 253
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 257
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->removeListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 148
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mImageRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 155
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    sub-int/2addr v3, v2

    .line 160
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    int-to-float v0, v0

    int-to-float v1, v1

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    const/4 v1, 0x0

    .line 162
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBackLineView:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    .line 164
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBackLineView:Landroid/graphics/drawable/Drawable;

    .line 165
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCicleAngle:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 166
    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    .line 167
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCicleAlpha:I

    rsub-int v2, v2, 0xff

    .line 168
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    .line 169
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mIconSize:I

    .line 170
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCicleAlpha:I

    .line 171
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 172
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mImageRect:Landroid/graphics/Rect;

    .line 174
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->textRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mImageRect:Landroid/graphics/Rect;

    .line 175
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->textRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v1, v2

    .line 176
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getPercentText()Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public refreshTitle()V
    .locals 2

    .line 230
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1205eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public refreshWidgetView(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->onRefresh(I)V

    return-void
.end method

.method public final setCompoundAndtTitle()V
    .locals 2

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->initStatics(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBackView:Landroid/graphics/drawable/Drawable;

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->refreshTitle()V

    const/4 v0, 0x0

    .line 223
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    .line 123
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setFrame(IIII)Z

    move-result p0

    return p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 498
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 499
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyClickListener;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public shouldNotify()Z
    .locals 0

    .line 262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->isNotify()Z

    move-result p0

    return p0
.end method

.method public final transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->leave()V

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher.onekeycleanwidgettransState, from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 348
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 351
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->enter()V

    return-void
.end method

.method public final updateCleanToast(Ljava/lang/String;)V
    .locals 2

    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCleanToast, toast = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 619
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->updateCleanToast(Ljava/lang/String;)V

    return-void
.end method

.method public final updateCurrentNumber(I)V
    .locals 5

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentCount:I

    .line 296
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mNumberLenth:I

    if-eq p1, v0, :cond_0

    .line 298
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getPercentText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mTextPaint:Landroid/graphics/Paint;

    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->textRect:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mNumberLenth:I

    :cond_0
    return-void
.end method

.method public final updatePercentImmidiately(I)V
    .locals 1

    .line 490
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->updateCurrentNumber(I)V

    .line 491
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mBeginLine:Landroid/graphics/drawable/Drawable;

    .line 492
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 493
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final updateRotating(I)V
    .locals 2

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateRotating, progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 611
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->updateRotating(I)V

    return-void
.end method
