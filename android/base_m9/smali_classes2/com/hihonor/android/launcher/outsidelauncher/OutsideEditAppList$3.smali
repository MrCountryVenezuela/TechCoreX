.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;
.super Ljava/lang/Object;
.source "OutsideEditAppList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->delAppFromAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 543
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 546
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->-$$Nest$fgetmDatabaseHelper(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 547
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->-$$Nest$fgetmDatabaseHelper(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$3;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->delAddedApp(Lcom/hihonor/android/launcher/ShortcutInfo;)J

    :cond_0
    return-void
.end method
