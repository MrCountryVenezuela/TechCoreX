.class Lcom/hihonor/dynamicanimation/SpringChain$1;
.super Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
.source "SpringChain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dynamicanimation/SpringChain;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/dynamicanimation/SpringChain;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/SpringChain;ILcom/hihonor/dynamicanimation/SpringChain;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$1;->this$0:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 78
    invoke-direct {p0, p2, p3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;-><init>(ILcom/hihonor/dynamicanimation/SpringChain;)V

    return-void
.end method


# virtual methods
.method public getMaxVisibleCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isObjVisible(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
