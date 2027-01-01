.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;
.super Ljava/lang/Object;
.source "OutsideHomeAppsEditContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnPositionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->initAddedAppView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPositionChanged()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 347
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateAppCellInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 348
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->updateDataBaseCellInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 350
    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmOutsideEditAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$2;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    return-void
.end method
