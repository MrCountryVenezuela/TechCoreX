.class public final Lcom/hihonor/hos/confusion/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation


# static fields
.field public static final a:Lcom/hihonor/hos/confusion/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/hihonor/hos/confusion/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/confusion/e;

    invoke-direct {v0}, Lcom/hihonor/hos/confusion/e;-><init>()V

    sput-object v0, Lcom/hihonor/hos/confusion/e;->a:Lcom/hihonor/hos/confusion/e;

    sget-object v0, Lcom/hihonor/hos/confusion/c0;->a:Lcom/hihonor/hos/confusion/c0;

    sput-object v0, Lcom/hihonor/hos/confusion/e;->b:Lcom/hihonor/hos/confusion/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
