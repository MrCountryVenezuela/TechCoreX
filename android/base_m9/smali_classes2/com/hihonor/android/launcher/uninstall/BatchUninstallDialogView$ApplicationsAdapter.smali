.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "BatchUninstallDialogView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ApplicationsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;

    const/4 p1, 0x0

    .line 126
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 131
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView$ApplicationsAdapter;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;

    .line 133
    iget-object p2, p2, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->mLauncher:Lcom/hihonor/android/launcher/HnLauncher;

    if-nez p2, :cond_0

    const-string p0, "BatchUninstallDialogView "

    const-string p1, " ApplicationsAdapter mLauncher is null!"

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 137
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0c00a0

    .line 139
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    const p3, 0x7f09026c

    .line 142
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 146
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 149
    :cond_2
    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 153
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-boolean v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-static {p0, v3, v2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/content/Context;ZLandroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 154
    invoke-virtual {p3, v1, p0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 155
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 159
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result p0

    int-to-float p0, p0

    .line 160
    invoke-virtual {p3, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p0, 0x3

    .line 161
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-object p2
.end method
