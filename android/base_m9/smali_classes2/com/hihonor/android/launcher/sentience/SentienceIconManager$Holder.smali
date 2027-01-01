.class public Lcom/hihonor/android/launcher/sentience/SentienceIconManager$Holder;
.super Ljava/lang/Object;
.source "SentienceIconManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/sentience/SentienceIconManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/sentience/SentienceIconManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 161
    new-instance v0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;-><init>(Lcom/hihonor/android/launcher/sentience/SentienceIconManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/sentience/SentienceIconManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    return-void
.end method
