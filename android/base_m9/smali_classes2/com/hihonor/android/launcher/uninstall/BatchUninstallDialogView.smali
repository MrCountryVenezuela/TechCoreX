.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;
.super Landroid/widget/LinearLayout;
.source "BatchUninstallDialogView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;
    }
.end annotation


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/HnLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;
    .locals 2

    .line 83
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c0043

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;

    return-object p0
.end method


# virtual methods
.method public setLauncher(Lcom/hihonor/android/launcher/HnLauncher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 97
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    const-string v1, "BatchUninstallDialogView "

    if-nez v0, :cond_1

    const-string/jumbo p0, "update mLauncher is null!"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0a004b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 110
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update numColumns = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f090713

    .line 112
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/HwGridView;

    .line 113
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 114
    new-instance v0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    invoke-direct {v0, p0, v2, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;Landroid/content/Context;Ljava/util/List;)V

    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_1
    return-void
.end method
