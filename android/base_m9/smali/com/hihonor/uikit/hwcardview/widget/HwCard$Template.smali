.class public abstract Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;
.super Ljava/lang/Object;
.source "HwCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Template"
.end annotation


# instance fields
.field private a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 3
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->setTemplate(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/uikit/hwcardview/widget/HwCard;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    if-nez p0, :cond_0

    const-string p0, "HwCard"

    const-string v0, "mBuilder is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public abstract makeContentView()Landroid/view/View;
.end method
