.class public Lorg/hapjs/card/api/CardViewConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/api/CardViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/api/CardViewConfig$Builder$FrescoCacheType;
    }
.end annotation


# static fields
.field public static final FRESCO_MEMORY_CACHE_DEFAULT_SIZE:I = 0x1

.field public static final FRESCO_MEMORY_CACHE_HIGH_SIZE:I = 0x2

.field public static final FRESCO_MEMORY_CACHE_LOW_SIZE:I


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/CardViewConfig$1;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/hapjs/card/api/CardViewConfig$Builder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/hapjs/card/api/CardViewConfig$Builder;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->a:Z

    return p0
.end method

.method public static synthetic b(Lorg/hapjs/card/api/CardViewConfig$Builder;)I
    .locals 0

    .line 35
    iget p0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->b:I

    return p0
.end method


# virtual methods
.method public build()Lorg/hapjs/card/api/CardViewConfig;
    .locals 2

    .line 77
    new-instance v0, Lorg/hapjs/card/api/CardViewConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/hapjs/card/api/CardViewConfig;-><init>(Lorg/hapjs/card/api/CardViewConfig$Builder;Lorg/hapjs/card/api/CardViewConfig$1;)V

    return-object v0
.end method

.method public disableScrollState()Lorg/hapjs/card/api/CardViewConfig$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->a:Z

    return-object p0
.end method

.method public enableScrollState()Lorg/hapjs/card/api/CardViewConfig$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->a:Z

    return-object p0
.end method

.method public setFrescoMemoryCacheSizeType(I)Lorg/hapjs/card/api/CardViewConfig$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lorg/hapjs/card/api/CardViewConfig$Builder;->b:I

    return-object p0
.end method
