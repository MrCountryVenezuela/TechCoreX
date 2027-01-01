.class public Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;
.super Ljava/lang/Object;
.source "HnProcessHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    return-object p0
.end method

.method public constraintsManager(Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;)Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;->a:Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;

    .line 1
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a(Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;)Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    return-object p0
.end method
