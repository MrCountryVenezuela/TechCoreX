.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;
.super Ljava/lang/Object;
.source "HandoffTipsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HandoffRequest"
.end annotation


# instance fields
.field public mBundle:Landroid/os/Bundle;

.field public mRequestName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 1238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->mRequestName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->mBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->mBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getRequestName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->mRequestName:Ljava/lang/String;

    return-object p0
.end method
