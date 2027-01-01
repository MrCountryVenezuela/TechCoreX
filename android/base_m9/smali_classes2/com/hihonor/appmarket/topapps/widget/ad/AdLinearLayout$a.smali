.class public Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a;
.super Lh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a;->k:Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;

    invoke-direct {p0, p2}, Lh;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(JI)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewHide#showDuration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", showPercent "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(JI)V
    .locals 0

    .line 0
    new-instance p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a$$ExternalSyntheticLambda0;-><init>(JI)V

    const-string p1, "AdLinearLayout"

    invoke-static {p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Lcom/hihonor/appmarket/topapps/util/g$a;)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a;->k:Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->c()V

    return-void
.end method
