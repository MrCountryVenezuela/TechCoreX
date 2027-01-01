.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;
.super Ljava/lang/Object;
.source "StreetModeLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->bindWorkspace()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

.field public final synthetic val$oldCallbacks:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;->this$1:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;->val$oldCallbacks:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;->this$1:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;->val$oldCallbacks:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    .line 492
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask$1;->this$1:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    .line 494
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->-$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;->reforceLoadAppList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
