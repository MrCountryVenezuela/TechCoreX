.class public Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;
.super Ljava/lang/Object;
.source "PackageUpdatedTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->refreshCombinationShortcutsAvailableState([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

.field public final synthetic val$finalInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;->this$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;->val$finalInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$2;->val$finalInfo:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v0, 0x0

    .line 614
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutView(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    return-void
.end method
