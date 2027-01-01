.class public Lcom/hihonor/android/launcher/LauncherModel$1;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->unbindWorkspaceItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$1;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$1;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 574
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$munbindWorkspaceItemsOnMainThread(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/ArrayList;

    return-void
.end method
