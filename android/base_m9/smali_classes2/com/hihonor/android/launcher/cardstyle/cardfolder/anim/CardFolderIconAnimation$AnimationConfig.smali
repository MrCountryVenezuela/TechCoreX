.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;
.super Ljava/lang/Object;
.source "CardFolderIconAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationConfig"
.end annotation


# instance fields
.field private alphaDelay:I

.field private alphaDuration:I

.field private initX:F

.field private initY:F

.field private mAlphaInterpolator:Landroid/animation/TimeInterpolator;

.field private mMoveInterpolator:Landroid/animation/TimeInterpolator;

.field private mScaleInterpolator:Landroid/animation/TimeInterpolator;

.field private moveDelay:I

.field private moveDuration:I

.field private position:I

.field private scaleDelay:I

.field private scaleDuration:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->alphaDelay:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->alphaDuration:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetinitX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->initX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetinitY(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->initY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mMoveInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->moveDelay:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->moveDuration:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->position:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->scaleDelay:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->scaleDuration:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputalphaDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->alphaDelay:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputalphaDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->alphaDuration:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputinitX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->initX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputinitY(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->initY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAlphaInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMoveInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mMoveInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScaleInterpolator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->mScaleInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmoveDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->moveDelay:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmoveDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->moveDuration:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputposition(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->position:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputscaleDelay(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->scaleDelay:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputscaleDuration(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;->scaleDuration:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation$AnimationConfig;-><init>()V

    return-void
.end method
