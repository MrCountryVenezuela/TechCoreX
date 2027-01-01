.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "TextWidgetSettingActivity.java"


# instance fields
.field public mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

.field public mApplyLayout:Landroid/widget/LinearLayout;

.field public mContentBgView:Landroid/view/View;

.field public mDragView:Landroid/view/View;

.field public mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

.field public mInputTipsView:Landroid/widget/LinearLayout;

.field public mIsAddedKeyboardListener:Z

.field public mIsChangePreviewLayout:Z

.field public mIsNeedChangeScale:Z

.field public mIsRegisterReceiver:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsWisdomColor:Z

.field public mLauncherTextColor:I

.field public mMarginBottom:I

.field public mMarginMin:I

.field public mMarginTop:I

.field public mMarginVertical:I

.field public mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPreViewLayout:Landroid/widget/RelativeLayout;

.field public final mReceiver:Landroid/content/BroadcastReceiver;

.field public mRootViewVisibleHeight:I

.field public mScale:F

.field public mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

.field public mSelectWidgetColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSizeSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public mWidgetCardType:I

.field public mWidgetColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mWidgetFontSize:I

.field public mWidgetFontWeight:I

.field public mWidgetText:Ljava/lang/String;

.field public mWidgetTextAlign:I

.field public mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

.field public mWisdomColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;


# direct methods
.method public static synthetic $r8$lambda$51v5WmlOU-4crMMpg3lXQPOjwtk(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$initAlignListener$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DwHCSsD4NjnTOpCyc2eu4XTbykc(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$initAlignListener$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EjwllAHg9n82OzEOpJMB-3hcvLo(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$getBlurBgDrawable$7(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GbBCClxPUYzpsCuWRasGdSSpE_Y(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$initButtonListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S5wODZ-5PQX9nFAWZzLw0SVZDDc(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$setStatusBarTranslucent$6(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_vSHSoxgl3M_l38Bq5Ger_3wL94(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$initColorRv$1(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$c7YU9r0lXpbhgl8Ges6jUxur1BI(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewTextColor()V

    return-void
.end method

.method public static synthetic $r8$lambda$imtT3exTqxv1AJpOhTht1q5o8Z4(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$l5XLEXgJLnjhGBrzed6bRjNZbnU(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$initAlignListener$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vvobsUDSf9olTT6gx6BRgGUWaXM(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->lambda$preViewLayoutChangeAnim$8(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmPreView(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetFontSize(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetFontSize(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetText(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearEditViewFocus(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->clearEditViewFocus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateApplyButtonStatus(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateApplyButtonStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBgViewPosition(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateBgViewPosition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateFontWeight(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateFontWeight(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateInputTipsVisibility(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateInputTipsVisibility()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePreViewText(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewText()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetColors:Ljava/util/List;

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomColor:Ljava/util/List;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    .line 197
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsRegisterReceiver:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsAddedKeyboardListener:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsChangePreviewLayout:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    .line 215
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$1;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private initData()V
    .locals 4

    .line 284
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string p0, "initData, intent is null"

    .line 286
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "appWidgetId"

    const/4 v3, -0x1

    .line 289
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    const-string p0, "initData, widgetId is default"

    .line 291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 295
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "initData, wisdomTextWidgetInfo is empty"

    .line 297
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 301
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f120628

    .line 303
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 305
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getAlign()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontSize()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    if-ne v0, v3, :cond_5

    const/16 v0, 0x26

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 313
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontWeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    if-ne v0, v3, :cond_6

    const/16 v0, 0x190

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 317
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->getLauncherTextColor()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mLauncherTextColor:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomColor:Ljava/util/List;

    .line 319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->getWisdomColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->isWisdomColor()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomColor:Ljava/util/List;

    .line 321
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 323
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 325
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getCardType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetCardType:I

    .line 326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initWeightColorData()V

    .line 327
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->resetViewParams()V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0c0023

    .line 470
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v0, 0x7f09050c

    .line 471
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f090510

    .line 472
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f090780

    .line 473
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    const v0, 0x7f09036b

    .line 474
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mInputTipsView:Landroid/widget/LinearLayout;

    const v0, 0x7f090685

    .line 475
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f090081

    .line 476
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090080

    .line 477
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090082

    .line 478
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09026f

    .line 479
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSizeSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v0, 0x7f090271

    .line 480
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const v0, 0x7f0900ba

    .line 481
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const v0, 0x7f0900bb

    .line 482
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0900f1

    .line 483
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    const v0, 0x7f090197

    .line 484
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mDragView:Landroid/view/View;

    const v0, 0x7f090196

    .line 485
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    const v0, 0x7f090584

    .line 486
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 487
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    .line 488
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    .line 489
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setHeightGap(I)V

    .line 490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setApplyButtonWidth()V

    .line 491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setWeightSeekBarRange()V

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setBgViewBackground()V

    .line 493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setBottomMargin()V

    .line 494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewMaxWidth()V

    return-void
.end method

.method public static synthetic lambda$getBlurBgDrawable$7(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getPopupBlurBg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 977
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->dealScrollViewScrollY()V

    return-void
.end method

.method public static synthetic lambda$setStatusBarTranslucent$6(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    return-object p1
.end method


# virtual methods
.method public final calEditViewDisplayNeededHeight()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    const/4 v1, 0x0

    const-string v2, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string p0, "calEditViewDisplayNeededHeight, mWidgetTextEditView is null"

    .line 1110
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const v0, 0x7f090368

    .line 1113
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string p0, "calEditViewDisplayNeededHeight, inputLayout is null"

    .line 1115
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/high16 v1, 0x43c00000    # 384.0f

    .line 1118
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 1119
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    .line 1120
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    add-int/2addr v1, v2

    return v1
.end method

.method public final clearEditViewFocus()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    if-nez p0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "clearEditViewFocus, mWidgetTextEditView is null"

    .line 776
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 779
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final closeItemAnimations()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 560
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez p0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "closeItemAnimations, simpleItemAnimator is null"

    .line 562
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 565
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    return-void
.end method

.method public final dealScrollViewScrollY()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onGlobalLayout, mScrollView is null"

    .line 1072
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1075
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onGlobalLayout, window is null"

    .line 1077
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1080
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1081
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1082
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1083
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mRootViewVisibleHeight:I

    if-nez v2, :cond_2

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mRootViewVisibleHeight:I

    return-void

    :cond_2
    sub-int/2addr v2, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-gtz v2, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsChangePreviewLayout:Z

    if-eqz v1, :cond_3

    .line 1091
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreviewLayout(ZI)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsChangePreviewLayout:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsChangePreviewLayout:Z

    if-eqz v4, :cond_5

    return-void

    .line 1099
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->calEditViewDisplayNeededHeight()I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mRootViewVisibleHeight:I

    sub-int/2addr v2, v4

    .line 1100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onGlobalLayout, heightLack="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v2, :cond_6

    return-void

    .line 1104
    :cond_6
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreviewLayout(ZI)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsChangePreviewLayout:Z

    return-void
.end method

.method public final getBlurBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 973
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 974
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 975
    sget-object v2, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda7;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 979
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->waitFinish(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Object;

    .line 980
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    const-string v1, "TextWidgetSettingActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getBlurBgDrawable, bitmapDrawable is null"

    .line 982
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 985
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getBlurBgDrawable, blurBgBmp is null"

    .line 987
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 990
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "getBlurBgDrawable, blurBgBmp is recycled"

    .line 991
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 994
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 995
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setCoverViewVisibility()V

    const/16 v1, 0x67

    .line 996
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/16 v1, 0x64

    .line 998
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/BlurUtils;->blurStyleBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 1000
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public final getLauncherTextColor()I
    .locals 2

    .line 812
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 816
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f060bbc

    .line 817
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    .line 821
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 v0, -0x1000000

    :cond_2
    return v0
.end method

.method public final getWisdomColor()I
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mLauncherTextColor:I

    .line 827
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->getWallPaperBitmap(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    .line 828
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 829
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WallpaperColorProcessUtil;->getFitColorByBitmap(Landroid/graphics/Bitmap;)I

    move-result v0

    .line 830
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewLayoutBg(I)V

    :cond_0
    return v0
.end method

.method public final initAlignListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 698
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 703
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 708
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initAlignListener, align view is null"

    .line 695
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initBottomSheetListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initBottomSheetListener, mHwBottomSheet is null"

    .line 640
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 643
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->addSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V

    return-void
.end method

.method public final initButtonListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initButtonListener, mApplyButton is null"

    .line 632
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 635
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initColorRv()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initColorRv, mTextColorRv is null"

    .line 510
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 513
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetColors:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 515
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter;->setOnSelectedItemChangeListener(Lcom/hihonor/android/launcher/widget/textwidget/adapter/TextWidgetColorAdapter$OnSelectedItemChangeListener;)V

    .line 525
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 526
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 527
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 528
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mTextColorRv:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 529
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$2;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->closeItemAnimations()V

    return-void
.end method

.method public final initEditListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initEditListener, mWidgetTextEditView is null"

    .line 570
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 573
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final initLayoutTouchListener()V
    .locals 2

    const v0, 0x7f09019a

    .line 661
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initLayoutTouchListener, contentLayout is null"

    .line 663
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 666
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$5;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final initListener()V
    .locals 1

    .line 498
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initColorRv()V

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initEditListener()V

    .line 500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initAlignListener()V

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initSeekbarListener()V

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initButtonListener()V

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initBottomSheetListener()V

    .line 504
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initLayoutTouchListener()V

    const/4 v0, 0x1

    .line 505
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setKeyboardListener(Z)V

    return-void
.end method

.method public final initSeekbarListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSizeSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-nez v1, :cond_0

    goto :goto_0

    .line 720
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 740
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TextWidgetSettingActivity"

    const-string v0, "initSeekbarListener, seekbar is null"

    .line 717
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initWeightColorData()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetColors:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomColor:Ljava/util/List;

    .line 798
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move v1, v0

    .line 801
    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->PRESET_TEXT_WIDGET_COLOR:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 802
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 803
    aget-object v2, v2, v1

    .line 804
    array-length v4, v2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    aget v6, v2, v5

    .line 805
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetColors:Ljava/util/List;

    .line 807
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isDarkMode()Z
    .locals 2

    .line 1018
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "TextWidgetSettingActivity"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isDarkMode, resources is null"

    .line 1020
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1023
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isDarkMode, configuration is null"

    .line 1025
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1028
    :cond_1
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final synthetic lambda$initAlignListener$3(Landroid/view/View;)V
    .locals 0

    .line 699
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->clearEditViewFocus()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateAlignViewDisplay()V

    return-void
.end method

.method public final synthetic lambda$initAlignListener$4(Landroid/view/View;)V
    .locals 0

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->clearEditViewFocus()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateAlignViewDisplay()V

    return-void
.end method

.method public final synthetic lambda$initAlignListener$5(Landroid/view/View;)V
    .locals 0

    .line 709
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->clearEditViewFocus()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    .line 711
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateAlignViewDisplay()V

    return-void
.end method

.method public final synthetic lambda$initButtonListener$2(Landroid/view/View;)V
    .locals 0

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateWidget()V

    return-void
.end method

.method public final synthetic lambda$initColorRv$1(Ljava/util/List;Z)V
    .locals 0

    .line 516
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->clearEditViewFocus()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p1, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string p1, "itemChangeListener, mPreView is null"

    .line 520
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewTextColor()V

    return-void
.end method

.method public final synthetic lambda$preViewLayoutChangeAnim$8(ZLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1195
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginTop:I

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    sub-int v2, v1, p1

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    add-int/2addr p1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginBottom:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    if-nez v1, :cond_0

    .line 1200
    invoke-virtual {p0, p1, v2, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewLayoutParams(IIF)V

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mScale:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    .line 1204
    invoke-virtual {p0, p1, v2, v1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewLayoutParams(IIF)V

    return-void

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginTop:I

    sub-int v1, p1, v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    sub-int v1, p1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginBottom:I

    sub-int v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    sub-int/2addr p1, v2

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    if-nez v2, :cond_2

    .line 1210
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewLayoutParams(IIF)V

    return-void

    :cond_2
    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mScale:F

    sub-float v2, v0, v2

    mul-float/2addr v2, p2

    sub-float/2addr v0, v2

    .line 1214
    invoke-virtual {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewLayoutParams(IIF)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 262
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "TextWidgetSettingActivity"

    const-string/jumbo v0, "onConfigurationChanged, close activity"

    .line 263
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsAddedKeyboardListener:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 265
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setKeyboardListener(Z)V

    .line 267
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->clearBlurViewFromDragLayer()V

    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V

    .line 234
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 235
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 237
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->configDisplayCutoutAndSide(Landroid/app/Activity;)V

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setStatusBarTranslucent()V

    .line 240
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initView()V

    .line 241
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initData()V

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initListener()V

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateViewDisplay()V

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->registerScreenOffReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 273
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsAddedKeyboardListener:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setKeyboardListener(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsRegisterReceiver:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 277
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 278
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "onDestroy, unregister receiver"

    .line 279
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final preViewLayoutChangeAnim(Z)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1193
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1194
    new-instance v1, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const p1, 0x20800ad

    .line 1216
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 1218
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p0, 0xc8

    .line 1219
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1220
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final registerScreenOffReceiver()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsRegisterReceiver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TextWidgetSettingActivity"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "registerScreenOffReceiver, receiver is registered"

    .line 249
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsRegisterReceiver:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 252
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 253
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 254
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    .line 255
    invoke-virtual {p0, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string/jumbo p0, "registerScreenOffReceiver, register receiver"

    .line 256
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final resetViewParams()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetCardType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewLayoutParams()V

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewParams()V

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setEditViewParams()V

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setSizeSeekbarParams()V

    return-void
.end method

.method public final setApplyButtonWidth()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyLayout:Landroid/widget/LinearLayout;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setApplyButtonWidth, mApplyLayout is null"

    .line 905
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 908
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyLayout:Landroid/widget/LinearLayout;

    .line 909
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "setApplyButtonWidth, layoutParams is null"

    .line 911
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    .line 914
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getColumnWidth(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyLayout:Landroid/widget/LinearLayout;

    .line 915
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setBgViewBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setBgViewBackground, mContentBgView is null"

    .line 920
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 923
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "setBgViewBackground, device is CutBlurEffect"

    .line 924
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setDefaultBackground()V

    return-void

    .line 928
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setBlurBackground()V

    return-void
.end method

.method public final setBgViewHeight()V
    .locals 3

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setBgViewHeight, config is null"

    .line 954
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 957
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setBgViewHeight, launcherDisplayInfo is null"

    .line 959
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    .line 962
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "setBgViewHeight, layoutParams is null"

    .line 964
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 967
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    .line 968
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setBlurBackground()V
    .locals 2

    .line 941
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->getBlurBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "TextWidgetSettingActivity"

    const-string/jumbo v1, "setBlurBackground, blurDrawable is null"

    .line 943
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setDefaultBackground()V

    return-void

    .line 947
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setBgViewHeight()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    .line 948
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBottomMargin()V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyLayout:Landroid/widget/LinearLayout;

    const-string v0, "TextWidgetSettingActivity"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setBottomMargin, mApplyLayout is null"

    .line 1125
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1128
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1129
    instance-of v1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1133
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    .line 1134
    iget v1, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v2, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_1
    const-string/jumbo p0, "setBottomMargin, layoutParams not instanceof LinearLayout.LayoutParams"

    .line 1130
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverViewVisibility()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    const-string v0, "TextWidgetSettingActivity"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setCoverViewVisibility, mHwBottomSheet is null"

    .line 1006
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1009
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getCoverAlphaView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setCoverViewVisibility, coverAlphaView is null"

    .line 1011
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    .line 1014
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setDefaultBackground()V
    .locals 2

    .line 932
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setDefaultBackground, resources is null"

    .line 934
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    const v1, 0x7f060476

    .line 937
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setEditViewParams()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setEditViewParams, mWidgetTextEditView is null"

    .line 377
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    const/4 v0, 0x2

    .line 381
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setKeyboardListener(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    .line 1048
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setKeyboardListener, mHwBottomSheet is null, isAdd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1051
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1053
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setKeyboardListener, viewTreeObserver is null, isAdd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iput v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mRootViewVisibleHeight:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1059
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsAddedKeyboardListener:Z

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1063
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsAddedKeyboardListener:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1066
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setKeyboardListener, exception = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final setPreViewLayoutBg(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setPreViewLayoutBg, mPreViewLayout is null"

    .line 837
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 840
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setPreViewLayoutBg, resources is null"

    .line 842
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 845
    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x7f060bb5

    .line 846
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, 0x7f0707fe

    .line 847
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 849
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 852
    :cond_2
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 853
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 854
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object v3, p1, v0

    const/4 v0, 0x1

    aput-object v1, p1, v0

    .line 856
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 857
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPreViewLayoutParams()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setPreViewLayoutParams, mPreViewLayout is null"

    .line 343
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 346
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setPreViewLayoutParams, resources is null"

    .line 348
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 351
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "setPreViewLayoutParams, layoutParams is null"

    .line 353
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v1, 0x7f070caf

    .line 356
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 357
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    instance-of p0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_3

    const p0, 0x7f070cb2

    .line 360
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 361
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    .line 362
    invoke-virtual {v2, v0, p0, v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    return-void
.end method

.method public final setPreViewMaxWidth()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setPreViewMaxWidth, mPreView is null"

    .line 1245
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1248
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setPreViewMaxWidth, resources is null"

    .line 1250
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetCardType:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    .line 1255
    :goto_0
    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v2

    .line 1256
    array-length v5, v2

    if-ge v5, v4, :cond_3

    const-string/jumbo p0, "setPreViewMaxWidth, get cardViewSize error"

    .line 1257
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 1260
    aget v1, v2, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f070a55

    .line 1261
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, v3

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final setPreViewParams()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setPreViewParams, mPreView is null"

    .line 368
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 371
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    const v1, 0x3f866666    # 1.05f

    .line 372
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final setPreViewTextColor()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 861
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    .line 866
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v7

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    if-nez v1, :cond_4

    .line 867
    array-length v1, v7

    if-nez v1, :cond_1

    goto :goto_1

    .line 870
    :cond_1
    array-length v1, v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    .line 871
    array-length v1, v7

    new-array v8, v1, [F

    .line 872
    :goto_0
    array-length v1, v7

    if-ge v2, v1, :cond_2

    int-to-float v1, v2

    .line 873
    array-length v4, v7

    sub-int/2addr v4, v3

    int-to-float v4, v4

    div-float/2addr v1, v4

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 875
    :cond_2
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 876
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/4 v6, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    .line 878
    :cond_3
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v3, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 879
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v13, v3

    const/4 v14, 0x0

    aget v16, v7, v2

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v1

    move/from16 v15, v16

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    .line 868
    :cond_4
    :goto_1
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/4 v6, 0x0

    iget v8, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mLauncherTextColor:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v1

    move v7, v8

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_2
    iget-object v2, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 881
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f060bb6

    .line 883
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 882
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 884
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    :goto_3
    const-string v0, "TextWidgetSettingActivity"

    const-string/jumbo v1, "setPreViewTextColor, mSelectWeightColor is empty"

    .line 862
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSizeSeekbarParams()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSizeSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-nez p0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setSizeSeekbarParams, mSizeSeekBar is null"

    .line 386
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x1f4

    .line 389
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public final setStatusBarTranslucent()V
    .locals 2

    .line 888
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setStatusBarTranslucent, window is null"

    .line 890
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 893
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 894
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x400

    .line 895
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v1, 0x0

    .line 896
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 899
    new-instance p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda3;-><init>()V

    .line 900
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final setWeightSeekBarRange()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "setWeightSeekBarRange, mWeightSeekBar is null"

    .line 784
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 787
    :cond_0
    invoke-static {}, Lcom/hihonor/android/fonts/TypefaceEx;->isSupportFontWeightVariable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/16 v1, 0x384

    .line 788
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/16 v0, 0x64

    .line 789
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMin(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v1, 0x1

    .line 791
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x0

    .line 792
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMin(I)V

    :goto_0
    return-void
.end method

.method public final updateAlignViewDisplay()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const-string v1, "TextWidgetSettingActivity"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const v1, 0x800003

    .line 432
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const v1, 0x800013

    .line 433
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 434
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 435
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 436
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    .line 438
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x11

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 440
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 441
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 442
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_3
    const v1, 0x800005

    .line 444
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const v1, 0x800015

    .line 445
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 446
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignCenter:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 447
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mAlignRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 448
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "updateAlignViewDisplay, preview is null"

    .line 428
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string/jumbo p0, "updateAlignViewDisplay, align view is null"

    .line 424
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateApplyButtonStatus()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mApplyButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateApplyButtonStatus, mApplyButton is null"

    .line 612
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 615
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final updateBgViewPosition()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mDragView:Landroid/view/View;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateBgViewPosition, mDragView is null"

    .line 1034
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    if-nez v2, :cond_1

    const-string/jumbo p0, "updateBgViewPosition, mContentBgView is null"

    .line 1038
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 1042
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mContentBgView:Landroid/view/View;

    const/4 v0, 0x1

    aget v0, v1, v0

    neg-int v0, v0

    int-to-float v0, v0

    .line 1043
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final updateEditViewDisplay()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextEditView:Lcom/hihonor/uikit/phone/hwedittext/widget/HwEditText;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateEditViewDisplay, mWidgetTextEditView is null"

    .line 416
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 419
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateFontWeight(I)V
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x12c

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x2bc

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p1, :cond_2

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo p1, "updateFontWeight, mPreView is null"

    .line 766
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 769
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 770
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    .line 771
    invoke-static {p1, p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final updateInputTipsVisibility()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mInputTipsView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateInputTipsVisibility, mInputTipsView is null"

    .line 620
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 623
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mInputTipsView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 624
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mInputTipsView:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 626
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateMarginParams()V
    .locals 3

    .line 1179
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateMarginParams, resources is null"

    .line 1181
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f07083d

    .line 1184
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginMin:I

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetCardType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v1, 0x7f070cb2

    .line 1186
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    return-void

    :cond_1
    const v1, 0x7f070cb1

    .line 1189
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    return-void
.end method

.method public final updatePreViewDisplay()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updatePreViewDisplay, mPreView is null"

    .line 401
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    int-to-float v2, v2

    const/4 v3, 0x1

    .line 404
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 405
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 406
    new-instance v2, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    const-string/jumbo p0, "updatePreViewDisplay, mPreViewLayout is null"

    .line 408
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 411
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updatePreViewLayoutParams(IIF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updatePreViewLayoutParams, mPreViewLayout is null"

    .line 1225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1228
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updatePreViewLayoutParams, layoutParams is null"

    .line 1230
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1233
    :cond_1
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    .line 1234
    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 1235
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 1238
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    .line 1239
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void
.end method

.method public final updatePreViewText()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v1, "TextWidgetSettingActivity"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updatePreViewText, mPreView is null"

    .line 598
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 601
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->setPreViewTextColor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    const-string/jumbo p0, "updatePreViewText, mPreViewLayout is null"

    .line 604
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 607
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updatePreviewLayout(ZI)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    if-nez v0, :cond_0

    .line 1140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateMarginParams()V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1143
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->preViewLayoutChangeAnim(Z)V

    return-void

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginVertical:I

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginMin:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    if-gt p2, v2, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    sub-int p2, p1, p2

    iput p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginTop:I

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginBottom:I

    .line 1151
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->preViewLayoutChangeAnim(Z)V

    return-void

    :cond_2
    mul-int/lit8 v4, v2, 0x2

    if-gt p2, v4, :cond_3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    iput v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginTop:I

    add-int/2addr p1, v2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginBottom:I

    .line 1158
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->preViewLayoutChangeAnim(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mPreViewLayout:Landroid/widget/RelativeLayout;

    const-string v1, "TextWidgetSettingActivity"

    if-nez p1, :cond_4

    const-string/jumbo p0, "updatePreviewLayout, mPreViewLayout is null"

    .line 1162
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1165
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gtz p1, :cond_5

    const-string/jumbo p0, "updatePreviewLayout, preViewLayoutHeight is error"

    .line 1167
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsNeedChangeScale:Z

    sub-int/2addr p2, v4

    sub-int v0, p1, p2

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mScale:F

    iget p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginMin:I

    .line 1173
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginTop:I

    iput p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mMarginBottom:I

    .line 1175
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->preViewLayoutChangeAnim(Z)V

    return-void
.end method

.method public final updateSeekBarDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSizeSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    mul-int/lit8 v1, v1, 0xa

    .line 457
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 458
    invoke-static {}, Lcom/hihonor/android/fonts/TypefaceEx;->isSupportFontWeightVariable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iget p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    .line 459
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    const/16 v1, 0x190

    if-le v0, v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x1

    .line 462
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWeightSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v0, 0x0

    .line 464
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateSeekBarDisplay, seekbar is null"

    .line 454
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateViewDisplay()V
    .locals 0

    .line 393
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updatePreViewDisplay()V

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateEditViewDisplay()V

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateAlignViewDisplay()V

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->updateSeekBarDisplay()V

    return-void
.end method

.method public final updateWidget()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    if-nez v0, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo v0, "updateWidget, wisdomTextWidgetInfo is null"

    .line 676
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetText:Ljava/lang/String;

    .line 679
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    .line 680
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setIsWisdomColor(Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mIsWisdomColor:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    .line 682
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setPreSetColors(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetTextAlign:I

    .line 684
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setAlign(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    .line 685
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontSize(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontWeight:I

    .line 686
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->setFontWeight(I)V

    .line 687
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWisdomTextWidgetInfo:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->updateWidgetInfo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mHwBottomSheet:Lcom/hihonor/uikit/phone/hwbottomsheet/widget/HwBottomSheet;

    .line 688
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->collapse()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mSelectWidgetColor:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->mWidgetFontSize:I

    .line 689
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportAddWidgetInfo(Ljava/util/List;I)V

    .line 690
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
