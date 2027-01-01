.class public final enum Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;
.super Ljava/lang/Enum;
.source "DiyOutsideAppAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

.field public static final enum ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

.field public static final enum EXPERIMENTAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

.field public static final enum NORMAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->NORMAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->EXPERIMENTAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 46
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    .line 47
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const-string v1, "NORMAL_TO_BE_ADDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->NORMAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    const-string v1, "EXPERIMENTAL_TO_BE_ADDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->EXPERIMENTAL_TO_BE_ADDED:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->$values()[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->$VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    .line 45
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->$VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    .line 45
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    return-object v0
.end method
