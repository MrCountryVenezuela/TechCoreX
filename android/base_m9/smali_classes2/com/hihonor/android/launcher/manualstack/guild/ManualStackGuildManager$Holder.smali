.class public final Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$Holder;
.super Ljava/lang/Object;
.source "ManualStackGuildManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 83
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/guild/ManualStackGuildManager;

    return-void
.end method
