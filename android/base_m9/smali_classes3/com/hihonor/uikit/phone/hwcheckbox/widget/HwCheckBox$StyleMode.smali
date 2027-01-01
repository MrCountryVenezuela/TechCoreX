.class public final enum Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;
.super Ljava/lang/Enum;
.source "HwCheckBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StyleMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Dark:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

.field public static final enum Light:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

.field public static final enum Translucent:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

.field private static final synthetic b:[Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    const-string v1, "Light"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->Light:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    const-string v2, "Dark"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->Dark:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    const-string v3, "Translucent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->Translucent:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->b:[Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->b:[Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$StyleMode;->a:I

    return p0
.end method
