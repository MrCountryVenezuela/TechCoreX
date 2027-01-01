.class public Lcom/hihonor/android/launcher/LauncherModel$4;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->bindDeepShortcuts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;

.field public final synthetic val$shortcutMapCopy:Lcom/hihonor/android/launcher/utils/MultiHashMap;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/utils/MultiHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$4;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$4;->val$shortcutMapCopy:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 1664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$4;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1667
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$4;->val$shortcutMapCopy:Lcom/hihonor/android/launcher/utils/MultiHashMap;

    .line 1669
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindDeepShortcutMap(Lcom/hihonor/android/launcher/utils/MultiHashMap;)V

    :cond_0
    return-void
.end method
