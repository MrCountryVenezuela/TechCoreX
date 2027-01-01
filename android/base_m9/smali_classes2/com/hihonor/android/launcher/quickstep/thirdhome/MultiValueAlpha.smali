.class public Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;
.super Ljava/lang/Object;
.source "MultiValueAlpha.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;
    }
.end annotation


# static fields
.field public static final VALUE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

.field public mValidMask:I

.field public final mView:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMyProperties(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmValidMask(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mValidMask:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmView(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmValidMask(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mValidMask:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$1;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string/jumbo v2, "value"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->VALUE:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mView:Landroid/view/View;

    .line 55
    new-array p1, p2, [Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mValidMask:I

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mValidMask:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mValidMask:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    .line 61
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;-><init>(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;I)V

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getProperty(I)Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    if-nez v0, :cond_0

    const-string p1, "MultiValueAlpha "

    const-string/jumbo v0, "mMyProperties is null"

    .line 73
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;-><init>(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    .line 76
    aget-object p0, v0, p0

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->mMyProperties:[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    .line 81
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
