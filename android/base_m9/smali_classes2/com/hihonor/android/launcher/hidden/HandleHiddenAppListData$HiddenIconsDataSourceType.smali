.class public final enum Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;
.super Ljava/lang/Enum;
.source "HandleHiddenAppListData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HiddenIconsDataSourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

.field public static final enum CLONE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

.field public static final enum GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

.field public static final enum NORMAL:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;


# instance fields
.field private final fileName:Ljava/lang/String;

.field private final hiddenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isClone:Z


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->NORMAL:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    sget-object v1, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->CLONE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    sget-object v2, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$fgethiddenList(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->hiddenList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisClone(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->isClone:Z

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 203
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->-$$Nest$sfgetmSettingsHiddenAppList()Ljava/util/List;

    move-result-object v1

    const-string v2, "hide_app_icon_list"

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->NORMAL:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    .line 204
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->-$$Nest$sfgetmSettingsHiddenCloneAppList()Ljava/util/List;

    move-result-object v1

    const-string v2, "hide_app_icon_cloned_list"

    const-string v3, "CLONE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->CLONE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    .line 205
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->-$$Nest$sfgetmGameSpaceHiddenAppList()Ljava/util/List;

    move-result-object v1

    const-string v2, "game_white_list_update_ts"

    const-string v3, "GAMESPACE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->$values()[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->$VALUES:[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 213
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->hiddenList:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->fileName:Ljava/lang/String;

    .line 216
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    const-string p1, "hide_app_icon_list"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "hide_app_icon_cloned_list"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->isClone:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->isClone:Z

    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    .line 202
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->$VALUES:[Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    .line 202
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    return-object v0
.end method


# virtual methods
.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getHiddenList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->hiddenList:Ljava/util/List;

    return-object p0
.end method

.method public isClone()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->isClone:Z

    return p0
.end method
