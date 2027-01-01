.class public Lcom/honor/iaware/x2clib/X2CExecutorService$2;
.super Ljava/lang/Object;
.source "X2CExecutorService.java"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/honor/iaware/x2clib/X2CExecutorService;->submit(Ljava/util/concurrent/FutureTask;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;


# direct methods
.method public constructor <init>(Lcom/honor/iaware/x2clib/X2CExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$2;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyAsInt(I)I
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p1, -0x1

    :goto_0
    return p0
.end method
