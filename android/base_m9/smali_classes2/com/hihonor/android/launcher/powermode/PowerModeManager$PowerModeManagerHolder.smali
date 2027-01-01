.class public Lcom/hihonor/android/launcher/powermode/PowerModeManager$PowerModeManagerHolder;
.super Ljava/lang/Object;
.source "PowerModeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powermode/PowerModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PowerModeManagerHolder"
.end annotation


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/powermode/PowerModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 68
    new-instance v0, Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/powermode/PowerModeManager;-><init>(Lcom/hihonor/android/launcher/powermode/PowerModeManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/powermode/PowerModeManager$PowerModeManagerHolder;->sInstance:Lcom/hihonor/android/launcher/powermode/PowerModeManager;

    return-void
.end method
