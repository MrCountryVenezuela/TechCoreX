.class public Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager$LowFrequencyAppManagerHolder;
.super Ljava/lang/Object;
.source "LowFrequencyAppManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LowFrequencyAppManagerHolder"
.end annotation


# static fields
.field public static launcherLayoutManager:Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 124
    new-instance v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager$LowFrequencyAppManagerHolder;->launcherLayoutManager:Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    return-void
.end method
