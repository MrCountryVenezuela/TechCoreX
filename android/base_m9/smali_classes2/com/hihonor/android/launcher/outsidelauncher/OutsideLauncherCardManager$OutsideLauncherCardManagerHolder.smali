.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideLauncherCardManagerHolder;
.super Ljava/lang/Object;
.source "OutsideLauncherCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutsideLauncherCardManagerHolder"
.end annotation


# static fields
.field public static final CARD_MANAGER:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCARD_MANAGER()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideLauncherCardManagerHolder;->CARD_MANAGER:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsideLauncherCardManagerHolder;->CARD_MANAGER:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    return-void
.end method
