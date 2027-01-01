.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewLyraCapsuleImageView;
.super Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;
.source "HnStackViewLyraCapsuleImageView.java"


# static fields
.field private static final j:I = 0x16

.field private static final k:I = 0x16


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getSubCapsuleHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x16

    return p0
.end method

.method public getSubCapsuleWidth()I
    .locals 0

    .line 0
    const/16 p0, 0x16

    return p0
.end method
