.class public final enum Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;
.super Ljava/lang/Enum;
.source "GlobalSearchStartJudger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BussinessType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

.field public static final enum GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

.field public static final enum WORKSPACE_APPS_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->WORKSPACE_APPS_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    const-string v1, "GLOBAL_SEARCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->GLOBAL_SEARCH:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    const-string v1, "WORKSPACE_APPS_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->WORKSPACE_APPS_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->$values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    .line 58
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->$VALUES:[Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    .line 58
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;

    return-object v0
.end method
