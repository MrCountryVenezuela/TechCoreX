.class public Lcom/hihonor/android/launcher/SatelliteModeManager$Holder;
.super Ljava/lang/Object;
.source "SatelliteModeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/SatelliteModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final HOLDER:Lcom/hihonor/android/launcher/SatelliteModeManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetHOLDER()Lcom/hihonor/android/launcher/SatelliteModeManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/SatelliteModeManager$Holder;->HOLDER:Lcom/hihonor/android/launcher/SatelliteModeManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 73
    new-instance v0, Lcom/hihonor/android/launcher/SatelliteModeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/SatelliteModeManager;-><init>(Lcom/hihonor/android/launcher/SatelliteModeManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/SatelliteModeManager$Holder;->HOLDER:Lcom/hihonor/android/launcher/SatelliteModeManager;

    return-void
.end method
