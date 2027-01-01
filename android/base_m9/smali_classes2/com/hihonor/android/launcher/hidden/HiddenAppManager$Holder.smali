.class public Lcom/hihonor/android/launcher/hidden/HiddenAppManager$Holder;
.super Ljava/lang/Object;
.source "HiddenAppManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hidden/HiddenAppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static INSTANCE:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 105
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;-><init>(Lcom/hihonor/android/launcher/hidden/HiddenAppManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    return-void
.end method
