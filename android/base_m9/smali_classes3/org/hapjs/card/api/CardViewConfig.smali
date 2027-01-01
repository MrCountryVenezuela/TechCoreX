.class public Lorg/hapjs/card/api/CardViewConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/ICardViewConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/api/CardViewConfig$Builder;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method private constructor <init>(Lorg/hapjs/card/api/CardViewConfig$Builder;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Lorg/hapjs/card/api/CardViewConfig$Builder;->a(Lorg/hapjs/card/api/CardViewConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/hapjs/card/api/CardViewConfig;->a:Z

    .line 20
    invoke-static {p1}, Lorg/hapjs/card/api/CardViewConfig$Builder;->b(Lorg/hapjs/card/api/CardViewConfig$Builder;)I

    move-result p1

    iput p1, p0, Lorg/hapjs/card/api/CardViewConfig;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/CardViewConfig$Builder;Lorg/hapjs/card/api/CardViewConfig$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lorg/hapjs/card/api/CardViewConfig;-><init>(Lorg/hapjs/card/api/CardViewConfig$Builder;)V

    return-void
.end method

.method public static newBuilder()Lorg/hapjs/card/api/CardViewConfig$Builder;
    .locals 2

    .line 32
    new-instance v0, Lorg/hapjs/card/api/CardViewConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/hapjs/card/api/CardViewConfig$Builder;-><init>(Lorg/hapjs/card/api/CardViewConfig$1;)V

    return-object v0
.end method


# virtual methods
.method public getFrescoMemoryCacheSize()I
    .locals 0

    .line 0
    iget p0, p0, Lorg/hapjs/card/api/CardViewConfig;->b:I

    return p0
.end method

.method public isScrollStateEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lorg/hapjs/card/api/CardViewConfig;->a:Z

    return p0
.end method
