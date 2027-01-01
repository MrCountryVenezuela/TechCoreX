.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$3;
.super Ljava/lang/Object;
.source "OutsideHomeAllAppsContainer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateDataBaseCellInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 375
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->mAppsAdapter:Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->mAppList:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->getApps()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->updateOutsideAppCellInfo(Ljava/util/List;)Z

    return-void
.end method
