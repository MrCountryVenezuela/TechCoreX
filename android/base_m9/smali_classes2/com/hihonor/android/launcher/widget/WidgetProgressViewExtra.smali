.class public Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;
.super Lcom/hihonor/android/widget/RemoteableTextView;
.source "WidgetProgressViewExtra.java"

# interfaces
.implements Lcom/hihonor/android/launcher/widget/UpdateListener;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IdelState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;,
        Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyClickListener;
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

.field public mHolder:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

.field public mIconView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mImageRect:Landroid/graphics/Rect;

.field public mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mKeyguardManager:Landroid/app/KeyguardManager;

.field public mNormalLine:Landroid/graphics/drawable/Drawable;

.field public mNumberLenth:I

.field public final mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

.field public mRiskLine:Landroid/graphics/drawable/Drawable;

.field public mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

.field public mTextPaint:Landroid/graphics/Paint;

.field public mWidgetId:Ljava/lang/Integer;

.field public textRect:Landroid/graphics/Rect;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCleanToast:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDefaultToast(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mDefaultToast:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRotatingState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBeginLine(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCicleAlpha(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCicleAlpha:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCicleAngle(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCicleAngle:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCleanToast:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEndLine(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getWidgetId()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCurrentNumber(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updateCurrentNumber(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updatePercentImmidiately(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetCurrentAppWidgetId(Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getCurrentAppWidgetId(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/widget/RemoteableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 70
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 72
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IdelState;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IdelState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IdelState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mIdelState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 74
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRotatingState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 76
    new-instance p1, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRc:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 94
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->textRect:Landroid/graphics/Rect;

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->initValue()V

    iget p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    .line 126
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    .line 127
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1205ea

    .line 129
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mDefaultToast:Ljava/lang/String;

    const v0, 0x7f0804ae

    .line 130
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackView:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0804af

    .line 131
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackLineView:Landroid/graphics/drawable/Drawable;

    .line 132
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mTextPaint:Landroid/graphics/Paint;

    const v0, 0x7f070c40

    .line 133
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mTextPaint:Landroid/graphics/Paint;

    .line 134
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mTextPaint:Landroid/graphics/Paint;

    const v2, 0x7f060ba9

    .line 135
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "keyguard"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 137
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updateCurrentNumber(I)V

    .line 138
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mInitialState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 139
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->addListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    return-void
.end method

.method private static getCurrentAppWidgetId(Landroid/view/View;)I
    .locals 1

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_1

    .line 340
    instance-of v0, p0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_0

    .line 341
    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p0

    return p0

    .line 344
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getLineDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const/16 v0, 0x5a

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mDangerousLine:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/16 v0, 0x4b

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRiskLine:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mNormalLine:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getPercentText()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    int-to-double v0, p0

    .line 280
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

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mWidgetId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 330
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getCurrentAppWidgetId(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_1

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mWidgetId:Ljava/lang/Integer;

    :cond_1
    return v0
.end method

.method private invalideView()V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    .line 460
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    .line 461
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 462
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private isNotify()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 314
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 317
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 320
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetCleanManager;->isVisible(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private transState(Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 507
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->leave()V

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher.onekeycleanwidget transState, from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 509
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

    .line 508
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    .line 512
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->enter()V

    return-void
.end method

.method private updateCleanToast(Ljava/lang/String;)V
    .locals 2

    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCleanToast, toast = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 749
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->updateCleanToast(Ljava/lang/String;)V

    return-void
.end method

.method private updateCurrentNumber(I)V
    .locals 5

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentCount:I

    .line 266
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mNumberLenth:I

    if-eq p1, v0, :cond_0

    .line 268
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getPercentText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mTextPaint:Landroid/graphics/Paint;

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->textRect:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mNumberLenth:I

    :cond_0
    return-void
.end method

.method private updatePercentImmidiately(I)V
    .locals 1

    .line 492
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updateCurrentNumber(I)V

    .line 493
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    .line 494
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getLineDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 495
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateRotating(I)V
    .locals 2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " updateRotating, progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 488
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->updateRotating(I)V

    return-void
.end method


# virtual methods
.method public final adapterWidgetView(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)V
    .locals 6

    const-string v0, "Launcher.WidgetProgressView"

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    .line 185
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 188
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " adapterWidgetView "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v4, 0x7f090777

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->-$$Nest$fgettextSize(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)F

    move-result v4

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->px2dip(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 194
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xe

    .line 196
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 197
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->-$$Nest$fgetimageTop(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)I

    move-result v3

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->-$$Nest$fgettextTop(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)I

    move-result v4

    .line 199
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->-$$Nest$fgetimageRect(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 200
    invoke-virtual {v1, v2, v2, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 201
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-direct {p1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {p1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " padding top = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "getCompoundDrawablePadding = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final findFolderView(Landroid/widget/LinearLayout;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 692
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 694
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 695
    instance-of v3, v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_1

    .line 696
    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mIconView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    goto :goto_1

    .line 699
    :cond_1
    instance-of v3, v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v3, :cond_2

    .line 700
    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final findLinearLayout()Landroid/widget/LinearLayout;
    .locals 2

    .line 659
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 660
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    .line 661
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findLinearLayout(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findLinearLayout(Landroid/view/View;I)Landroid/widget/LinearLayout;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 668
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    .line 669
    check-cast p1, Landroid/widget/LinearLayout;

    return-object p1

    :cond_0
    return-object v0

    .line 674
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 675
    check-cast p1, Landroid/view/ViewGroup;

    .line 676
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " deep = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "; lend = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Launcher.WidgetProgressView"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p2, -0x1

    .line 679
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findLinearLayout(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final findTextView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 2

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 356
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    .line 357
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findTextView(Landroid/view/View;I)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findTextView(Landroid/view/View;I)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 364
    instance-of p0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_0

    .line 365
    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p1

    :cond_0
    return-object v0

    .line 370
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 371
    check-cast p1, Landroid/view/ViewGroup;

    .line 372
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " deep = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "; and len = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Launcher.WidgetProgressView"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p2, -0x1

    .line 375
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findTextView(Landroid/view/View;I)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getCurrentMemPercent()I
    .locals 0

    .line 480
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetCleanManager;->getCurrentMemPercent(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final getDefaultData(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;
    .locals 0

    .line 706
    new-instance p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final getViewData(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;
    .locals 3

    if-nez p2, :cond_0

    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    .line 402
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result p2

    .line 403
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 404
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    .line 405
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 408
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    move v2, v0

    move-object v0, p2

    move p2, v2

    goto :goto_0

    :cond_1
    const-string p0, "Launcher.WidgetProgressView"

    const-string p2, " getViewData failed!!"

    .line 410
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    move p2, p0

    .line 412
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    .line 413
    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;-><init>(IILandroid/graphics/Rect;F)V

    return-object v1
.end method

.method public final initValue()V
    .locals 2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804b0

    .line 145
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mDangerousLine:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0804b1

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mRiskLine:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0804b2

    .line 147
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mNormalLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->addListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findTextView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mIconView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "Launcher.WidgetProgressView"

    if-nez v0, :cond_1

    const-string v0, " no icon view in launcher but folder view"

    .line 158
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->findFolderView(Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mIconView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getViewData(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mHolder:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    goto :goto_0

    .line 172
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getDefaultData(Landroid/content/Context;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mHolder:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    const-string v0, " Launcher has exception, no icon at all"

    .line 173
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mHolder:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;

    .line 175
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->adapterWidgetView(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)V

    .line 176
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->invalideView()V

    .line 177
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onCallRemoteable(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "Launcher.WidgetProgressView"

    const-string p1, " onCallRemoteable get bundle is null"

    .line 755
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "updateType"

    const/4 v1, 0x0

    .line 758
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "cleanProgress"

    const-string v2, ""

    .line 759
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 765
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updateCleanToast(Ljava/lang/String;)V

    goto :goto_0

    .line 762
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->updateRotating(I)V

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 419
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 420
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 423
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->removeListener(Lcom/hihonor/android/launcher/widget/UpdateListener;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanConst;->checkIsSystemLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackView:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 232
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackView:Landroid/graphics/drawable/Drawable;

    .line 233
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackLineView:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 234
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBackLineView:Landroid/graphics/drawable/Drawable;

    .line 235
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCicleAngle:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 238
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCicleAlpha:I

    rsub-int v1, v1, 0xff

    .line 239
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mBeginLine:Landroid/graphics/drawable/Drawable;

    .line 240
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 241
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCicleAlpha:I

    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mEndLine:Landroid/graphics/drawable/Drawable;

    .line 243
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 245
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->textRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->textRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 247
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getPercentText()Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mImageRect:Landroid/graphics/Rect;

    .line 256
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    goto :goto_0

    .line 258
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 259
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 261
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public px2dip(F)I
    .locals 0

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public refreshWidgetView(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->mCurrentState:Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    if-nez p0, :cond_0

    return-void

    .line 475
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->onRefresh(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 428
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 429
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyClickListener;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyClickListener;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public shouldNotify()Z
    .locals 0

    .line 467
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->isNotify()Z

    move-result p0

    return p0
.end method
