.class public final Lcom/hihonor/hos/confusion/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/squareup/moshi/Moshi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/t;

    invoke-direct {v0}, Lcom/hihonor/hos/confusion/t;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/t;->a:Lcom/hihonor/hos/confusion/t;

    new-instance v0, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {v0}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    sget-object v1, Lcom/hihonor/hos/utils/NullStringAdapter;->a:Lcom/hihonor/hos/utils/NullStringAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/Object;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object v0

    sget-object v1, Lcom/hihonor/hos/utils/UriAdapter;->a:Lcom/hihonor/hos/utils/UriAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/Object;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/moshi/Moshi$Builder;->build()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/confusion/t;->b:Lcom/squareup/moshi/Moshi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/squareup/moshi/Moshi;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/hos/confusion/t;->b:Lcom/squareup/moshi/Moshi;

    return-object p0
.end method
