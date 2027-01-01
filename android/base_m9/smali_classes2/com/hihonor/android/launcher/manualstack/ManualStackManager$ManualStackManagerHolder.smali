.class public Lcom/hihonor/android/launcher/manualstack/ManualStackManager$ManualStackManagerHolder;
.super Ljava/lang/Object;
.source "ManualStackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/ManualStackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManualStackManagerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$ManualStackManagerHolder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$ManualStackManagerHolder;->INSTANCE:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    return-void
.end method
