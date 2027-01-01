.class public Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;
.super Ljava/lang/Object;
.source "AllAppsGridAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->createSearchMarketViewHolder(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 692
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/16 v1, 0x436

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    .line 693
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$1;->this$0:Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;

    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;->-$$Nest$fgetmMarketSearchIntent(Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    return-void
.end method
