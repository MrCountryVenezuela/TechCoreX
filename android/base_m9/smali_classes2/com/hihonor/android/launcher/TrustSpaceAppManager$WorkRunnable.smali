.class public final Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;
.super Ljava/lang/Object;
.source "TrustSpaceAppManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/TrustSpaceAppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WorkRunnable"
.end annotation


# instance fields
.field public mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/TrustSpaceAppManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/TrustSpaceAppManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;->this$0:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;->mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;->this$0:Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/TrustSpaceAppManager$WorkRunnable;->mInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 144
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->-$$Nest$mnotifyTrustSpace(Lcom/hihonor/android/launcher/TrustSpaceAppManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
