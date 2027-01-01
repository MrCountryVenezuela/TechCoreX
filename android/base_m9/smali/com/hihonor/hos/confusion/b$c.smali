.class public final Lcom/hihonor/hos/confusion/b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/confusion/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hihonor/hos/confusion/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/confusion/b;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/b;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/b$c;->a:Lcom/hihonor/hos/confusion/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/hos/confusion/c;

    iget-object p0, p0, Lcom/hihonor/hos/confusion/b$c;->a:Lcom/hihonor/hos/confusion/b;

    invoke-direct {v0, p0}, Lcom/hihonor/hos/confusion/c;-><init>(Lcom/hihonor/hos/confusion/b;)V

    return-object v0
.end method
