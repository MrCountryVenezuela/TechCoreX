.class public Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager$Alpha;
.super Ljava/lang/Object;
.source "HnAlphaIndexResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Alpha"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public desc:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager$Alpha;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getDescription()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager$Alpha;->desc:I

    return p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager$Alpha;->content:Ljava/lang/String;

    return-void
.end method

.method public setDescription(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/HnAlphaIndexResourceManager$Alpha;->desc:I

    return-void
.end method
