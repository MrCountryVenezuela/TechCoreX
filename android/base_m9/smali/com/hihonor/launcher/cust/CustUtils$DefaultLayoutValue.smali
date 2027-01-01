.class public Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;
.super Ljava/lang/Object;
.source "CustUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/CustUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultLayoutValue"
.end annotation


# instance fields
.field public defaultHomeCfgKey:Ljava/lang/String;

.field public defaultHomeIndex:I

.field public defaultHomeSaveKey:Ljava/lang/String;

.field public defaultLayoutCfgKey:Ljava/lang/String;

.field public defaultLayoutIndex:I

.field public defaultLayoutSaveKey:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetdefaultHomeCfgKey(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeCfgKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultHomeIndex(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultHomeSaveKey(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeSaveKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultLayoutCfgKey(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutCfgKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultLayoutIndex(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetdefaultLayoutSaveKey(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutSaveKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputdefaultHomeIndex(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdefaultLayoutIndex(Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutIndex:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeIndex:I

    iput v0, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutIndex:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string p1, "config_DesktopDrawerScreen"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeCfgKey:Ljava/lang/String;

    const-string p1, "DESKTOP_DEFAULT_DRAWER"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeSaveKey:Ljava/lang/String;

    const-string p1, "config_cellsDrawerLayoutIndex"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutCfgKey:Ljava/lang/String;

    const-string p1, "DEFAULT_DESKTOP_LAYOUT_DRAWER_INDEX"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutSaveKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "config_DesktopDefaultScreen"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeCfgKey:Ljava/lang/String;

    const-string p1, "DESKTOP_DEFAULT"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultHomeSaveKey:Ljava/lang/String;

    const-string p1, "config_cellsDefaultLayoutIndex"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutCfgKey:Ljava/lang/String;

    const-string p1, "DEFAULT_DESKTOP_LAYOUT_INDEX"

    iput-object p1, p0, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;->defaultLayoutSaveKey:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(ILcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/launcher/cust/CustUtils$DefaultLayoutValue;-><init>(I)V

    return-void
.end method
