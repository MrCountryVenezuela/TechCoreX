.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;
.super Ljava/lang/Object;
.source "HnStackViewCapsuleLyraDevice.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateCapsuleDataAnimation(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;


# direct methods
.method public static synthetic $r8$lambda$UvggpxpRxvzK1JpDdFHYw0A-dCw(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)Landroid/animation/LayoutTransition;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 2
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 3
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 4
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 5
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;

    .line 7
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
