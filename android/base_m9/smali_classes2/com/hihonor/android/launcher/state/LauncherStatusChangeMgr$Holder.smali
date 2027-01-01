.class public Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr$Holder;
.super Ljava/lang/Object;
.source "LauncherStatusChangeMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr$Holder;->INSTANCE:Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    return-void
.end method
