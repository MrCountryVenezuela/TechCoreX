.class public Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;
.super Ljava/lang/Object;
.source "DragAnimView.java"


# static fields
.field private static final DP_TYPE_A:I = 0x3

.field private static final DP_TYPE_C:I = 0x5

.field private static final DP_TYPE_D:I = 0x6

.field public static final DRAG_ANIM_DISTANCE_TYPE_A:I = 0x1

.field public static final DRAG_ANIM_DISTANCE_TYPE_B:I = 0x1

.field public static final DRAG_ANIM_DISTANCE_TYPE_C:I = 0x2

.field public static final DRAG_ANIM_DISTANCE_TYPE_D:I = 0x3

.field public static final DRAG_ANIM_ORIENTATION_DOWN:I = 0x2

.field public static final DRAG_ANIM_ORIENTATION_LEFT:I = 0x3

.field public static final DRAG_ANIM_ORIENTATION_RIGHT:I = 0x4

.field public static final DRAG_ANIM_ORIENTATION_UP:I = 0x1

.field public static final DRAG_ANIM_TYPE_A:I = 0x1

.field public static final DRAG_ANIM_TYPE_B:I = 0x2

.field public static final DRAG_ANIM_TYPE_C:I = 0x3

.field public static final DRAG_ANIM_TYPE_D:I = 0x4

.field private static final TAG:Ljava/lang/String; = "DragAnimView"

.field public static final TRANS_TYPE_A:I

.field public static final TRANS_TYPE_C:I

.field public static final TRANS_TYPE_D:I

.field public static mInterpolatorTranslation:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;


# instance fields
.field private mAnimType:I

.field private mOrientation:I

.field private mView:Landroid/view/View;

.field private mViewX:F

.field private mViewY:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_A:I

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_C:I

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->TRANS_TYPE_D:I

    .line 115
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mInterpolatorTranslation:Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mView:Landroid/view/View;

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewX:F

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewY:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mAnimType:I

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mOrientation:I

    return-void
.end method


# virtual methods
.method public getAnimType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mAnimType:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mOrientation:I

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewX:F

    return p0
.end method

.method public getViewY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewY:F

    return p0
.end method

.method public setViewX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewX:F

    return-void
.end method

.method public setViewY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/draganim/DragAnimView;->mViewY:F

    return-void
.end method
