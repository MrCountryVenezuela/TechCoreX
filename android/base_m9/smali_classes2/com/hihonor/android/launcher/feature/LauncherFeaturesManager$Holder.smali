.class public final Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$Holder;
.super Ljava/lang/Object;
.source "LauncherFeaturesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;-><init>(Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    return-void
.end method
