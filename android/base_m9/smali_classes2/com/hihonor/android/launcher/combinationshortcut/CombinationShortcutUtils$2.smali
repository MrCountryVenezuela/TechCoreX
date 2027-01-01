.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$2;
.super Ljava/lang/Object;
.source "CombinationShortcutUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcut(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$2;->val$packageName:Ljava/lang/String;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 205
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$2;->val$packageName:Ljava/lang/String;

    .line 206
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->-$$Nest$sfgethandler()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
