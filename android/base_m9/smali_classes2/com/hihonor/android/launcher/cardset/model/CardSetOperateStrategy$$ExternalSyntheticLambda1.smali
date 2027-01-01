.class public final synthetic Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    check-cast p1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    return-object p0
.end method
