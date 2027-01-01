.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;
.super Ljava/lang/Object;
.source "StackItemPosition.java"


# instance fields
.field private a:I

.field private b:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->a:I

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->a:I

    return p0
.end method

.method public getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->a:I

    return-void
.end method

.method public setStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-void
.end method
