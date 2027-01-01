.class public Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;
.super Ljava/lang/Object;
.source "BrandCustomizationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BrandCustomizationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrandDefinition"
.end annotation


# instance fields
.field public enablePkgNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isPrimaryBrand:Z

.field public opKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/BrandCustomizationManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->enablePkgNameList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputenablePkgNameList(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->enablePkgNameList:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisPrimaryBrand(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->isPrimaryBrand:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputopKey(Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/BrandCustomizationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->this$0:Lcom/hihonor/android/launcher/BrandCustomizationManager;

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->isPrimaryBrand:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    .line 335
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;

    iget-object p1, p1, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->opKey:Ljava/lang/String;

    .line 340
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isPrimaryBrand()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BrandCustomizationManager$BrandDefinition;->isPrimaryBrand:Z

    return p0
.end method
