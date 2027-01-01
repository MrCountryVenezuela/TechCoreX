.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$1;
.super Ljava/lang/Object;
.source "OutsideEditAppList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateDataBaseCellInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 514
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->-$$Nest$fgetmDatabaseHelper(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    .line 515
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->-$$Nest$fgetmDatabaseHelper(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->updateAddedApp(Ljava/util/List;)Z

    :cond_0
    return-void
.end method
