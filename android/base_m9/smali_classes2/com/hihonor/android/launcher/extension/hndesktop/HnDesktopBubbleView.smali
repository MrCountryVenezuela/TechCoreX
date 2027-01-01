.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;
.super Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;
.source "HnDesktopBubbleView.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HnDesktopBubbleView"


# instance fields
.field public mArrowDirection:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

.field public final mContext:Landroid/content/Context;

.field public mCustomLayoutId:I

.field public mIsInterceptOutSideViewTouchEvent:Z

.field public mIsShowAnim:Z

.field public mIsShowShadow:Z

.field public mMessage:Ljava/lang/CharSequence;

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final calculateBubbleArrowOffset()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getBubbleViewHeight(Landroid/content/Context;)I
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 135
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    iget v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mLayoutId:I

    invoke-direct {v0, p1, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mMessage:Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mTitle:Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setTitle(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsShowAnim:Z

    .line 138
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsShadowEnabled:Z

    .line 139
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsSupportRtl:Z

    .line 140
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mArrowDirection:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 141
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->updateBubble()V

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    .line 145
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    const/4 v2, 0x0

    .line 147
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    const v1, 0x7f09019a

    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsShowAnim:Z

    .line 151
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsShowShadow:Z

    .line 152
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->mIsSupportRtl:Z

    .line 153
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setSupportRTL(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mArrowDirection:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 154
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 155
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->updateBubble()V

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final initTouchEventInterceptor()V
    .locals 2

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->getBubbleWindow()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleWindow;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mArrowDirection:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 111
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setCustomLayout(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mCustomLayoutId:I

    return-void
.end method

.method public setInterceptOutSideViewTouchEvent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    return-void
.end method

.method public setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsShowAnim:Z

    .line 99
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setIsShowAnim(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mMessage:Ljava/lang/CharSequence;

    .line 93
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsShowShadow:Z

    .line 105
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->setShowShadow(Z)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mTitle:Ljava/lang/CharSequence;

    .line 87
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setTitle(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public show()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mIsInterceptOutSideViewTouchEvent:Z

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->initTouchEventInterceptor()V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->updateBubble()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    .line 75
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->getBubbleViewHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMinHeight(I)V

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->calculateBubbleArrowOffset()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->mContext:Landroid/content/Context;

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v0, v0

    .line 80
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowOffset(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 81
    invoke-super {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->show()V

    return-void
.end method
