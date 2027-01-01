.class public Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;
.super Ljava/lang/Object;
.source "AlphaIndexerOverlayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FamilyNameViewCache"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f090231

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getFamilyNameTextView()Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->b:I

    return p0
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->b:I

    return-void
.end method
