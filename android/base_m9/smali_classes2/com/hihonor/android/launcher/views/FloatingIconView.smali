.class public Lcom/hihonor/android/launcher/views/FloatingIconView;
.super Landroid/view/View;
.source "FloatingIconView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Lcom/hihonor/android/launcher/views/ClipPathView;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;
    }
.end annotation


# static fields
.field public static final DRAWABLE_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FG_TRANS_X_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Lcom/hihonor/android/launcher/views/FloatingIconView;",
            ">;"
        }
    .end annotation
.end field

.field public static final FG_TRANS_Y_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Lcom/hihonor/android/launcher/views/FloatingIconView;",
            ">;"
        }
    .end annotation
.end field

.field public static final TMP_OBJ_ARRAY:[Ljava/lang/Object;

.field public static final TMP_RECT:Landroid/graphics/Rect;

.field public static final TMP_RECT_F:Landroid/graphics/RectF;

.field public static sIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public mBackground:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBadge:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mBlurSizeOutline:I

.field public mClipPath:Landroid/graphics/Path;

.field public final mEndRevealRect:Landroid/graphics/Rect;

.field public mEndRunnable:Ljava/lang/Runnable;

.field public mFadeAnimatorSet:Landroid/animation/AnimatorSet;

.field public final mFgSpringX:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final mFgSpringY:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public mFgTransX:F

.field public mFgTransY:F

.field public final mFinalDrawableBounds:Landroid/graphics/Rect;

.field public mForeground:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mIconBitmap:Landroid/graphics/Bitmap;

.field public mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

.field public mIconPaint:Landroid/graphics/Paint;

.field public mIsAdaptiveIcon:Z

.field public mIsHideOriginal:Z

.field public mIsOpening:Z

.field public mIsRtl:Z

.field public mIsVerticalBarLayout:Z

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

.field public mLoadIconSignal:Landroid/os/CancellationSignal;

.field public mOnTargetChangeRunnable:Ljava/lang/Runnable;

.field public mOriginalIcon:Landroid/view/View;

.field public final mOutline:Landroid/graphics/Rect;

.field public mPositionOut:Landroid/graphics/RectF;

.field public mRevealAnimator:Landroid/animation/ValueAnimator;

.field public mRotation:F

.field public final mStartRevealRect:Landroid/graphics/Rect;

.field public mTaskCornerRadius:F


# direct methods
.method public static synthetic $r8$lambda$3doxrpD-9l1zjic6dSOgW-jjT74(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->lambda$showBubbleIcon$3(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F0LSUbXJlSjJbq5ktOdKHnwpB_I(Lcom/hihonor/android/launcher/views/FloatingIconView;ZLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->lambda$getFloatingIconView$1(Lcom/hihonor/android/launcher/views/FloatingIconView;ZLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$imQgmk1tHdm3ZvO3YbAi7q-XweQ(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->lambda$checkIconResult$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmFgTransX(Lcom/hihonor/android/launcher/views/FloatingIconView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFgTransY(Lcom/hihonor/android/launcher/views/FloatingIconView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconLoadResult(Lcom/hihonor/android/launcher/views/FloatingIconView;)Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/views/FloatingIconView;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFgTransX(Lcom/hihonor/android/launcher/views/FloatingIconView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFgTransY(Lcom/hihonor/android/launcher/views/FloatingIconView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRevealAnimator(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIcon(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 111
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_RECT:Landroid/graphics/Rect;

    .line 113
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_RECT_F:Landroid/graphics/RectF;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_OBJ_ARRAY:[Ljava/lang/Object;

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/views/FloatingIconView$1;

    const-string v1, "FloatingViewFgTransY"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->FG_TRANS_Y_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 137
    new-instance v0, Lcom/hihonor/android/launcher/views/FloatingIconView$2;

    const-string v1, "FloatingViewFgTransX"

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->FG_TRANS_X_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 151
    new-instance v0, Lcom/hihonor/android/launcher/views/FloatingIconView$3;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "drawableAlpha"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/views/FloatingIconView$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->DRAWABLE_ALPHA:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 242
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 253
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    .line 184
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconPaint:Landroid/graphics/Paint;

    .line 194
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mStartRevealRect:Landroid/graphics/Rect;

    .line 196
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRevealRect:Landroid/graphics/Rect;

    .line 208
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 210
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 254
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07011c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBlurSizeOutline:I

    .line 256
    new-instance v0, Lcom/hihonor/android/launcher/views/ListenerView;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/views/ListenerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    .line 258
    new-instance p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object p2, Lcom/hihonor/android/launcher/views/FloatingIconView;->FG_TRANS_X_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {p1, p0, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance p2, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    .line 259
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    const/high16 v1, 0x43480000    # 200.0f

    .line 260
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringX:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 261
    new-instance p1, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object p2, Lcom/hihonor/android/launcher/views/FloatingIconView;->FG_TRANS_Y_PROPERTY:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {p1, p0, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance p2, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    .line 262
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    .line 263
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object p2

    .line 262
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringY:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 264
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsRtl:Z

    return-void
.end method

.method public static fetchIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Z)Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 901
    new-instance v0, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;-><init>(Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult-IA;)V

    .line 905
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 906
    invoke-static {p0, p1, p3, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    .line 907
    invoke-static {p0, p1, p2, v1, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getIconResult(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;)V

    sput-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->sIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    return-object v0
.end method

.method public static getDrawableIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 615
    instance-of p2, p2, Lcom/hihonor/android/launcher/quickstep/util/SystemShortcut;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 616
    instance-of p0, p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p0, :cond_0

    .line 617
    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 618
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz p0, :cond_1

    .line 619
    check-cast p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 621
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_a

    .line 625
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 629
    :cond_2
    instance-of p2, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p2, :cond_a

    .line 630
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    .line 634
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getAdaptiveIcon()Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v0

    if-nez p0, :cond_4

    return-object v0

    .line 638
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_6

    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez p2, :cond_6

    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->ENABLE_APP_LAUNCH_ANIMATION:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move p2, v1

    goto :goto_1

    :cond_6
    :goto_0
    move p2, v2

    .line 640
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    if-eq v3, v2, :cond_7

    const/4 v4, 0x7

    if-ne v3, v4, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    if-nez p2, :cond_9

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    .line 644
    :cond_9
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 645
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_a
    :goto_2
    return-object v0
.end method

.method public static getFloatingIconView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/views/FloatingIconView;
    .locals 7
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 924
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    .line 925
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object v1

    const v2, 0x7f0c0096

    invoke-virtual {v1, v2, p0, v0}, Lcom/hihonor/android/launcher/utils/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/views/FloatingIconView;

    .line 927
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/views/FloatingIconView;->recycle()V

    .line 930
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/views/FloatingIconView;->sIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    .line 931
    iput-object v2, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    .line 933
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {p0, p1, v2, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->fetchIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Z)Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    move-result-object v2

    iput-object v2, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    :cond_1
    const/4 v2, 0x0

    sput-object v2, Lcom/hihonor/android/launcher/views/FloatingIconView;->sIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    .line 938
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    .line 939
    iput-boolean p4, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    .line 940
    iput-boolean p2, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsHideOriginal:Z

    .line 941
    iput-object p1, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 942
    iput-object p3, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mPositionOut:Landroid/graphics/RectF;

    .line 945
    invoke-virtual {v6, p0, p1, p4, p3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->matchPositionOf(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)V

    if-eqz v1, :cond_2

    .line 949
    invoke-virtual {v6, p1, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->checkIconResult(Landroid/view/View;Z)V

    :cond_2
    const/4 p3, 0x4

    .line 953
    invoke-virtual {v6, p3}, Landroid/view/View;->setVisibility(I)V

    .line 954
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 955
    iget-object p3, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    invoke-virtual {v5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 956
    iget-object p3, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    if-eqz p4, :cond_3

    new-instance v2, Lcom/hihonor/android/launcher/views/FloatingIconView$6;

    invoke-direct {v2, v6}, Lcom/hihonor/android/launcher/views/FloatingIconView$6;-><init>(Lcom/hihonor/android/launcher/views/FloatingIconView;)V

    :cond_3
    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    .line 962
    new-instance p3, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda1;

    move-object v0, p3

    move-object v1, v6

    move v2, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/views/FloatingIconView;ZLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object p3, v6, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    return-object v6
.end method

.method public static getIconResult(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;)V
    .locals 0

    .line 598
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getDrawableIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 599
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 600
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 602
    :cond_0
    monitor-enter p4

    .line 603
    :try_start_0
    iput-object p1, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 604
    iput-object p1, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->badge:Landroid/graphics/drawable/Drawable;

    .line 605
    iget-object p1, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->onIconLoaded:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 606
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    iget-object p1, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->onIconLoaded:Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 607
    iput-object p0, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->onIconLoaded:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 609
    iput-boolean p0, p4, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->isIconLoaded:Z

    .line 610
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F
    .locals 1

    const/4 v0, 0x0

    .line 516
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)F

    move-result p0

    return p0
.end method

.method public static getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)F
    .locals 10

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 525
    :cond_0
    instance-of v2, p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 526
    check-cast p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getBubbleText()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p1

    :goto_0
    move-object v4, p1

    move p2, v3

    goto :goto_1

    .line 528
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    if-eqz v2, :cond_2

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v4, p1

    .line 533
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 534
    instance-of v2, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_4

    .line 535
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p4

    if-nez p4, :cond_3

    sget-boolean p4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p4, :cond_3

    .line 537
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 538
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p4

    invoke-interface {p4}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v5

    const-wide/16 v7, -0x65

    cmp-long p4, v5, v7

    if-nez p4, :cond_6

    .line 539
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBoundsForMeasure(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 542
    :cond_3
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 544
    :cond_4
    instance-of v2, v4, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v2, :cond_5

    .line 545
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/FolderIcon;->getIconBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 546
    :cond_5
    instance-of v2, v4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_7

    .line 547
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 548
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getContentBounds(Landroid/graphics/Rect;)V

    .line 549
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result p4

    if-eqz p4, :cond_6

    move p2, v3

    :cond_6
    :goto_2
    move v8, p2

    goto :goto_3

    .line 552
    :cond_7
    instance-of v2, v4, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-eqz v2, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    .line 553
    invoke-interface {v2, p1}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getContentBounds(Landroid/graphics/Rect;)V

    if-nez p4, :cond_6

    move v8, v3

    goto :goto_3

    .line 557
    :cond_8
    instance-of p4, v4, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz p4, :cond_9

    .line 558
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getContentBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 559
    :cond_9
    instance-of p4, v4, Lcom/hihonor/android/launcher/anim/IClampBitmap;

    if-eqz p4, :cond_a

    .line 560
    move-object p4, v4

    check-cast p4, Lcom/hihonor/android/launcher/anim/IClampBitmap;

    invoke-interface {p4, p1}, Lcom/hihonor/android/launcher/anim/IClampBitmap;->getContentBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 562
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, v3, v3, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :goto_3
    const/4 p2, 0x4

    new-array p2, p2, [F

    iget p4, p1, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    aput p4, p2, v3

    iget p4, p1, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    aput p4, p2, v0

    iget p4, p1, Landroid/graphics/Rect;->right:I

    int-to-float p4, p4

    const/4 v2, 0x2

    aput p4, p2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    const/4 p4, 0x3

    aput p1, p2, p4

    new-array p1, v0, [F

    aput v1, p1, v3

    if-eqz p0, :cond_b

    .line 569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, p2

    move-object v9, p1

    .line 568
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ[F)F

    :cond_b
    if-eqz p3, :cond_c

    aget p0, p2, v3

    aget v1, p2, v2

    .line 576
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    aget v1, p2, v0

    aget v4, p2, p4

    .line 577
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v4, p2, v3

    aget v2, p2, v2

    .line 578
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v0, p2, v0

    aget p2, p2, p4

    .line 579
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 576
    invoke-virtual {p3, p0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_c
    aget p0, p1, v3

    return p0
.end method

.method public static hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 2

    .line 1190
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    .line 1192
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    goto :goto_0

    .line 1193
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    const/4 v0, 0x4

    if-eqz p0, :cond_1

    .line 1194
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1195
    :cond_1
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_2

    .line 1196
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    goto :goto_0

    .line 1197
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p0, :cond_3

    .line 1198
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_0

    .line 1199
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1200
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1201
    :cond_4
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_5

    .line 1202
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static isOriginViewMatchExitApp(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1164
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1168
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    .line 1169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    .line 1170
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 1174
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1175
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1176
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1177
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    .line 1178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne p0, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic lambda$checkIconResult$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 735
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic lambda$getFloatingIconView$1(Lcom/hihonor/android/launcher/views/FloatingIconView;ZLcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 963
    iput-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 967
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 968
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isSameIcon(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 969
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result p1

    if-nez p1, :cond_0

    .line 970
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "FloatingIconView "

    const-string p2, "do not show icon cause some animator is running"

    .line 971
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 973
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    .line 975
    :goto_0
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->finish(Lcom/hihonor/android/launcher/DragLayer;)V

    goto :goto_1

    .line 978
    :cond_2
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->finish(Lcom/hihonor/android/launcher/DragLayer;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$showBubbleIcon$3(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 1146
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1148
    instance-of v0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v0, :cond_0

    .line 1149
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    const/4 v0, 0x0

    .line 1151
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 1153
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDynamicIconSuspendUpdate(Z)V

    .line 1155
    invoke-static {p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->isOriginViewMatchExitApp(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    goto :goto_1

    .line 1158
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method private setAdaptiveIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 7
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 667
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 668
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->initAdaptiveIconBgFg(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    .line 670
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    .line 671
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 672
    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    const/4 v3, 0x0

    .line 673
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 675
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 676
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mStartRevealRect:Landroid/graphics/Rect;

    .line 678
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBadge:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mStartRevealRect:Landroid/graphics/Rect;

    .line 680
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/views/FloatingIconView;->DRAWABLE_ALPHA:Landroid/util/Property;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mStartRevealRect:Landroid/graphics/Rect;

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/IconShape;->getNormalizationScale()F

    move-result v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 687
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz v4, :cond_2

    .line 690
    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v4, v4

    iget v5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    .line 692
    :cond_2
    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v4, v4

    iget v5, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 695
    :cond_3
    :goto_0
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v5, v2

    iget v6, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v6, v4

    invoke-virtual {p0, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 696
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 697
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setBackgroundDrawableBounds(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRevealRect:Landroid/graphics/Rect;

    .line 698
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, v3, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private setBackgroundDrawableBounds(F)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_RECT:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 771
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 772
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 775
    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0

    .line 777
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 779
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static showBubbleIcon(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1145
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1111
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1112
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1113
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 1114
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1115
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 1116
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 1117
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v0

    .line 1119
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1121
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, p0, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 1123
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1125
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showBubbleIcon(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1127
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showBubbleIcon(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1129
    :cond_3
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz p1, :cond_4

    .line 1130
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p1

    .line 1131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p1

    .line 1132
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->startCardFolderIconReturnHomeAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/view/View;)V

    goto :goto_0

    .line 1133
    :cond_4
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_5

    .line 1134
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    goto :goto_0

    .line 1135
    :cond_5
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_6

    .line 1136
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_0

    .line 1137
    :cond_6
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1138
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1139
    :cond_7
    instance-of p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p1, :cond_8

    .line 1140
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-eqz p0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 1097
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_1

    .line 1098
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 1101
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 1102
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1104
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showIcon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 1106
    :cond_3
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->hideIcon(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p0, "FloatingIconView "

    const-string p1, " showOrHideView view is null"

    .line 1093
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkIconResult(Landroid/view/View;Z)V
    .locals 3

    .line 732
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    if-nez p2, :cond_0

    .line 735
    new-instance p2, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    if-nez p2, :cond_1

    const-string p0, "FloatingIconView "

    const-string p1, "No icon load result found in checkIconResult"

    .line 739
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 743
    :cond_1
    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    .line 744
    iget-boolean v1, v1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->isIconLoaded:Z

    if-eqz v1, :cond_2

    const-string p1, "FloatingIconView "

    const-string v0, " iconResult is loaded"

    .line 745
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    .line 746
    iget-object v0, p1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->badge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string v1, "FloatingIconView "

    const-string v2, " iconResult onLoaded"

    .line 748
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    .line 749
    new-instance v2, Lcom/hihonor/android/launcher/views/FloatingIconView$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView$5;-><init>(Lcom/hihonor/android/launcher/views/FloatingIconView;Landroid/os/CancellationSignal;Landroid/view/View;)V

    iput-object v2, v1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->onIconLoaded:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLoadIconSignal:Landroid/os/CancellationSignal;

    .line 767
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final doUpdateAdaptiveIcon(Landroid/graphics/RectF;FZFLandroid/graphics/PointF;)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    .line 289
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v4, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;

    invoke-direct {v4, v2, v0}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;-><init>(FF)V

    new-instance v5, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;

    invoke-direct {v5, v2, v1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;-><init>(FF)V

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {v3, v4, v5, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->mapToRange(FLcom/hihonor/android/launcher/utils/define/MinMaxPairF;Lcom/hihonor/android/launcher/utils/define/MinMaxPairF;Landroid/view/animation/Interpolator;)F

    move-result v1

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result v1

    if-nez p3, :cond_2

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/IconShape;->getShape()Lcom/hihonor/android/launcher/graphics/IconShape;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mStartRevealRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    iget v7, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mTaskCornerRadius:F

    xor-int/lit8 v8, p3, 0x1

    move-object v4, p0

    .line 294
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/graphics/IconShape;->createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;

    move-result-object p2

    check-cast p2, Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    .line 295
    new-instance v3, Lcom/hihonor/android/launcher/views/FloatingIconView$4;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView$4;-><init>(Lcom/hihonor/android/launcher/views/FloatingIconView;)V

    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    .line 301
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    .line 303
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    .line 305
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 308
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_1
    int-to-float p2, p2

    div-float/2addr p2, p4

    .line 309
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setBackgroundDrawableBounds(F)V

    if-eqz p3, :cond_6

    .line 310
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 313
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sget-object p4, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_RECT:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 314
    invoke-virtual {p4, p5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 315
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p5

    mul-float/2addr p5, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p5, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 316
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    div-float/2addr v0, p5

    .line 317
    invoke-static {p4, v0, v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectForDirection(Landroid/graphics/Rect;FZ)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x1

    .line 319
    invoke-static {p4, p5, p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->scaleRectForDirection(Landroid/graphics/Rect;FZ)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    int-to-float p1, p3

    mul-float/2addr p1, p2

    .line 320
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    :goto_2
    neg-int p1, p1

    .line 321
    invoke-virtual {p4, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    .line 323
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_4

    .line 326
    :cond_6
    iget p1, p5, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x42700000    # 60.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 327
    iget p2, p5, Landroid/graphics/PointF;->y:F

    iget-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x42960000    # 75.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringX:Landroidx/dynamicanimation/animation/SpringAnimation;

    int-to-float p1, p1

    .line 329
    invoke-virtual {p3, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringY:Landroidx/dynamicanimation/animation/SpringAnimation;

    int-to-float p1, p2

    .line 330
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :goto_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 809
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v2, :cond_0

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 811
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    .line 814
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRotation:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 815
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mClipPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    .line 817
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 819
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 821
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 824
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransX:F

    iget v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransY:F

    .line 825
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    .line 826
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 827
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 829
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final finish(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1076
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1077
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    .line 1078
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1080
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->recycle()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1081
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object p1

    const v0, 0x7f0c0096

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/ViewCache;->recycleView(ILandroid/view/View;)V

    return-void
.end method

.method public getAnimateBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 992
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 993
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    .line 994
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initAdaptiveIconBgFg(Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 3

    .line 653
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const-string v2, "FloatingIconView "

    if-nez v0, :cond_0

    const-string v0, "initAdaptiveIconBgFg. None BG."

    .line 655
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 658
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    const-string p1, "initAdaptiveIconBgFg. None FG."

    .line 660
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public isAdaptiveIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    return p0
.end method

.method public final matchPositionOf(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)V
    .locals 1

    .line 479
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    move-result p1

    .line 480
    new-instance p2, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    .line 481
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;-><init>(II)V

    .line 482
    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/views/FloatingIconView;->updatePosition(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V

    .line 483
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " matchPositionOf rotation:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " positionOut:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FloatingIconView "

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 452
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 453
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "FloatingIconView "

    const-string p1, "do not end, cause parallel anim is running"

    .line 454
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLoadIconSignal:Landroid/os/CancellationSignal;

    if-eqz p1, :cond_1

    .line 458
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 461
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    .line 465
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    if-eqz p1, :cond_4

    .line 849
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;->isIconLoaded:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 850
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 851
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 852
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInCardFolder(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isInFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 853
    instance-of v3, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v3, :cond_2

    instance-of v3, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsHideOriginal:Z

    if-eqz v3, :cond_4

    :cond_3
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 855
    invoke-static {v1, p1, p0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 269
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    if-nez v0, :cond_0

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->setCurrentTransitionRequest(I)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 280
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 870
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda4;-><init>()V

    .line 871
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$$ExternalSyntheticLambda5;-><init>()V

    .line 872
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 873
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 874
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mPositionOut:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsOpening:Z

    sget-object v3, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_RECT_F:Landroid/graphics/RectF;

    .line 876
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRotation:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mPositionOut:Landroid/graphics/RectF;

    .line 877
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 878
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v3, v1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->updatePosition(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 880
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onListenerViewClosed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 838
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFadeAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 842
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFadeAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public recycle()V
    .locals 4

    const/4 v0, 0x0

    .line 1207
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1208
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1209
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1210
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1211
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    .line 1212
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLoadIconSignal:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_0

    .line 1214
    invoke-virtual {v2}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLoadIconSignal:Landroid/os/CancellationSignal;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mEndRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mClipPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 1222
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    .line 1224
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFadeAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_2

    .line 1228
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mPositionOut:Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFadeAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    .line 1232
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    iput v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mTaskCornerRadius:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 1237
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    iput v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransY:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringX:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 1239
    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    iput v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgTransX:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFgSpringY:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 1241
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBadge:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/hihonor/android/launcher/views/FloatingIconView;->TMP_OBJ_ARRAY:[Ljava/lang/Object;

    .line 1243
    aput-object v1, v0, v2

    iput-object v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    return-void
.end method

.method public setAnimateBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconLoadResult:Lcom/hihonor/android/launcher/views/FloatingIconView$IconLoadResult;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1006
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1009
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 1010
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBitmapForFoldIcon(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1019
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOriginalIcon:Landroid/view/View;

    .line 1022
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_1

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIconPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 1024
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1026
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 1027
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setClipPath(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mClipPath:Landroid/graphics/Path;

    .line 804
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput-object p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBadge:Landroid/graphics/drawable/Drawable;

    .line 710
    instance-of p2, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    .line 711
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " setIcon mIsAdaptiveIcon:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FloatingIconView "

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    if-eqz p2, :cond_0

    .line 713
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/views/FloatingIconView;->setAdaptiveIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 716
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 717
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 720
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 721
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public setOnTargetChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOnTargetChangeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public update(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    if-eqz p3, :cond_1

    move-object p3, p1

    goto :goto_0

    :cond_1
    move-object p3, p2

    .line 393
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsRtl:Z

    if-eqz v1, :cond_2

    .line 396
    iget v1, p3, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    :goto_1
    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_2

    .line 398
    :cond_2
    iget v1, p3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 400
    :goto_2
    iget p3, p3, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    sub-float/2addr p3, v2

    .line 401
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 402
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 404
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    const/4 v2, 0x0

    .line 405
    invoke-static {v7, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_3

    .line 406
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Update icon view when lp not visible. lp.width:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " lp.height:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatingIconView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 410
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 411
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 412
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v7

    .line 413
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v7

    const/high16 v3, 0x3f800000    # 1.0f

    .line 414
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 415
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->updateScale(Landroid/graphics/RectF;F)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 418
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, v2, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 420
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    :goto_3
    div-float/2addr p5, v0

    iput p5, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mTaskCornerRadius:F

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    if-eqz p2, :cond_5

    const/4 v6, 0x1

    .line 425
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/views/FloatingIconView;->doUpdateAdaptiveIcon(Landroid/graphics/RectF;FZFLandroid/graphics/PointF;)V

    .line 427
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 428
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public updateForBackAnimation(Landroid/graphics/RectF;F)V
    .locals 8

    if-eqz p1, :cond_5

    .line 340
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 343
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 348
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsRtl:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 350
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v6, v0

    div-float/2addr v6, v5

    sub-float/2addr v4, v6

    goto :goto_0

    .line 351
    :cond_2
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v4, v4

    int-to-float v6, v0

    div-float/2addr v6, v5

    add-float/2addr v4, v6

    .line 352
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v6, v4

    .line 353
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v3, v3

    int-to-float v1, v1

    div-float v4, v1, v5

    add-float/2addr v3, v4

    .line 354
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float/2addr v7, v3

    int-to-float v0, v0

    div-float v3, v0, v5

    .line 355
    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 356
    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 357
    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 358
    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 359
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v0

    .line 360
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    .line 361
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 362
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 363
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsVerticalBarLayout:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 365
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mOutline:Landroid/graphics/Rect;

    .line 367
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mForeground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mFinalDrawableBounds:Landroid/graphics/Rect;

    .line 370
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    div-float/2addr p2, v1

    iput p2, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mTaskCornerRadius:F

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updatePosition(FLandroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V
    .locals 1

    iput p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mRotation:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mPositionOut:Landroid/graphics/RectF;

    .line 489
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    .line 490
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;->setIgnoreInsets(Z)V

    .line 492
    iget p1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 493
    iget p1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 494
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsRtl:Z

    if-eqz v0, :cond_0

    .line 495
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p2, Landroid/graphics/RectF;->left:F

    :goto_0
    float-to-int p1, p1

    .line 496
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 500
    iget p1, p2, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iget p3, p2, Landroid/graphics/RectF;->top:F

    float-to-int p3, p3

    iget v0, p2, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final updateScale(Landroid/graphics/RectF;F)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mIsAdaptiveIcon:Z

    if-nez v0, :cond_0

    .line 433
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 434
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 436
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/views/FloatingIconView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 440
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 441
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 442
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 444
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 445
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "FloatingIconView "

    const-string p1, "Update adaptive icon view when adaptiveRect not visible."

    .line 437
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
