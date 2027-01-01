.class public Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;
.super Ljava/lang/Object;
.source "AlphaIndexerOverlayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FamilyNameInfo"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->b:I

    return-void
.end method


# virtual methods
.method public getFamilyNameText()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->b:I

    return p0
.end method
