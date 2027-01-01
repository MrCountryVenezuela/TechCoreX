.class public abstract Lcom/hihonor/dynamicanimation/DynamicAnimation;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;,
        Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;,
        Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;,
        Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;,
        Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;,
        Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/dynamicanimation/DynamicAnimation<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallback;"
    }
.end annotation


# static fields
.field public static final ALPHA:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ANDROID_LOLLIPOP:I = 0x15

.field private static final FRAME_REFRESH_INTERVAL:I = 0x10

.field public static final MIN_VISIBLE_CHANGE_ALPHA:F

.field public static final MIN_VISIBLE_CHANGE_PIXELS:F = 1.0f

.field public static final MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

.field public static final MIN_VISIBLE_CHANGE_SCALE:F

.field public static final ROTATION:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ROTATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final ROTATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCALE_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCALE_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field private static final TAG:Ljava/lang/String; = "DynamicAnimation"

.field private static final THRESHOLD_MULTIPLIER:F = 0.75f

.field public static final TRANSLATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final TRANSLATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final TRANSLATION_Z:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field private static final UNSET:F = 3.4028235E38f

.field public static final X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

.field public static final Z:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;


# instance fields
.field mChainValueListener:Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;

.field private final mEndListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIsRunning:Z

.field private mIsStartImmediate:Z

.field protected mIsStartValueIsSet:Z

.field private mLastFrameTime:J

.field protected mMaxValue:F

.field protected mMinValue:F

.field private mMinVisibleChange:F

.field protected mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

.field private final mStartListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mTarget:Ljava/lang/Object;

.field private final mUpdateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mValue:F

.field protected mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 29
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$1;

    const-string/jumbo v1, "translationX"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->TRANSLATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 44
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$2;

    const-string/jumbo v1, "translationY"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->TRANSLATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 64
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$3;

    const-string/jumbo v1, "translationZ"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->TRANSLATION_Z:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 84
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$4;

    const-string/jumbo v1, "scaleX"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 99
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$5;

    const-string/jumbo v1, "scaleY"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 114
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$6;

    const-string/jumbo v1, "rotation"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 129
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$7;

    const-string/jumbo v1, "rotationX"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 144
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$8;

    const-string/jumbo v1, "rotationY"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 159
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$9;

    const-string/jumbo v1, "x"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 174
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$10;

    const-string/jumbo v1, "y"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$10;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 189
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$11;

    const-string/jumbo v1, "z"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$11;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->Z:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 209
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$12;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$12;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 224
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$13;

    const-string/jumbo v1, "scrollX"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$13;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 239
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$14;

    const-string/jumbo v1, "scrollY"

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$14;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 259
    new-instance v0, Ljava/math/BigDecimal;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "10"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    .line 265
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "256"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    .line 271
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "500"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_SCALE:F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 2

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinValue:F

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 353
    new-instance v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$15;

    const-string v1, "FloatValueHolder"

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$15;-><init>(Lcom/hihonor/dynamicanimation/DynamicAnimation;Ljava/lang/String;Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMaxValue:F

    neg-float v0, v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinValue:F

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 374
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    return-void
.end method

.method private endAnimationInternal(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    .line 693
    invoke-static {}, Lcom/hihonor/dynamicanimation/AnimationHandler;->getInstance()Lcom/hihonor/dynamicanimation/AnimationHandler;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/dynamicanimation/AnimationHandler;->removeCallback(Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 696
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 697
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 698
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    iget v2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v3, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-interface {v1, p0, p1, v2, v3}, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;->onAnimationEnd(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 701
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    return-void
.end method

.method private initAnimObjAndProperty(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    iput-object p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ROTATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->ALPHA:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_1

    sget p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCALE_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCALE_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    :cond_3
    :goto_0
    sget p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ALPHA:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    goto :goto_2

    :cond_4
    :goto_1
    sget p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->MIN_VISIBLE_CHANGE_ROTATION_DEGREES:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    :goto_2
    return-void
.end method

.method private static removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 581
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    .line 583
    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static removeNullEntries(Ljava/util/ArrayList;)V
    .locals 2

    .line 566
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 567
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 568
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startAnimationInternal()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    if-nez v0, :cond_0

    .line 629
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getPropertyValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 636
    :cond_0
    invoke-static {}, Lcom/hihonor/dynamicanimation/AnimationHandler;->getInstance()Lcom/hihonor/dynamicanimation/AnimationHandler;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/hihonor/dynamicanimation/AnimationHandler;->addAnimationFrameCallback(Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 637
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 638
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 639
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;

    iget v2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v3, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-interface {v1, p0, v2, v3}, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;->onAnimationStart(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 642
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 475
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public addStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 459
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 510
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 513
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 514
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    .line 511
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cancel()V
    .locals 2

    .line 608
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 612
    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    :cond_0
    return-void

    .line 609
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clearListeners()Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 534
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 536
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public doAnimationFrame(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x10

    sub-long v0, p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 667
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setValue(F)V

    return v3

    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mLastFrameTime:J

    sub-long/2addr p1, v0

    .line 673
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->updateValueAndVelocity(J)Z

    move-result p1

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMaxValue:F

    .line 674
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinValue:F

    .line 675
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 676
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setValue(F)V

    if-eqz p1, :cond_2

    .line 678
    invoke-direct {p0, v3}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->endAnimationInternal(Z)V

    :cond_2
    return p1
.end method

.method public abstract getAcceleration(FF)F
.end method

.method public getMinimumVisibleChange()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    return p0
.end method

.method public getPropertyValue()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 743
    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public getValueThreshold()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    return p0
.end method

.method public abstract isAtEquilibrium(FF)Z
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    return p0
.end method

.method public removeEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 496
    invoke-static {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public removeStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mStartListeners:Ljava/util/ArrayList;

    .line 487
    invoke-static {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 525
    invoke-static {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEntry(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public setAnimateValue(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 717
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    return-void
.end method

.method public setChainValueListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;",
            ")",
            "Lcom/hihonor/dynamicanimation/DynamicAnimation<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mChainValueListener:Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;

    return-object p0
.end method

.method public setMaxValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMaxValue:F

    return-object p0
.end method

.method public setMinValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinValue:F

    return-object p0
.end method

.method public setMinimumVisibleChange(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinVisibleChange:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    .line 552
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setValueThreshold(F)V

    return-object p0

    .line 549
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)TT;"
        }
    .end annotation

    .line 386
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->initAnimObjAndProperty(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    return-object p0
.end method

.method public setPropertyValue(F)V
    .locals 3

    .line 710
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setValue(F)V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mChainValueListener:Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const/4 v2, 0x1

    .line 712
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;->onChainValue(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFZ)V

    :cond_0
    return-void
.end method

.method public setStartValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    return-object p0
.end method

.method public setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    return-object p0
.end method

.method public setValue(F)V
    .locals 3

    .line 721
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setAnimateValue(F)V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mChainValueListener:Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const/4 v2, 0x0

    .line 723
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;->onChainValue(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFZ)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 725
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 727
    invoke-interface {v1, p0, p1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;->onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mUpdateListeners:Ljava/util/ArrayList;

    .line 730
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeNullEntries(Ljava/util/ArrayList;)V

    return-void
.end method

.method public abstract setValueThreshold(F)V
.end method

.method public start()V
    .locals 2

    .line 593
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 598
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    :cond_0
    return-void

    .line 594
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startImmediately()V
    .locals 2

    .line 650
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartImmediate:Z

    .line 655
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startAnimationInternal()V

    :cond_0
    return-void

    .line 651
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract updateValueAndVelocity(J)Z
.end method
