.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;
.super Ljava/lang/Object;
.source "BatchUninstallDialog.java"


# instance fields
.field public mAdminList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCheckedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mNonDeleteAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUninstallList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUninstallProcessInterface:Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;


# direct methods
.method public static synthetic $r8$lambda$3I5sl3tYPZUEE1sKlC_wEX551Ps(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->lambda$setupUninstallRemoveButton$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ycF6Jm_8vVLSkO3kCm4V1gF4D8(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->lambda$setupUninstallRemoveButton$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QJ_VY0RUMZrpYSzLvIAvhr2xWBw(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->lambda$setupUninstallRemoveButton$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dLKww60tROKVmcHoV66Xq8BVIFI(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->lambda$setupUninstallRemoveButton$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAdminList(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCheckedList(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoCallback(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;ILjava/util/List;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAlertButtonColor(Landroid/content/Context;Landroid/app/AlertDialog;Z)V
    .locals 5

    const/4 v0, -0x1

    .line 505
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, -0x3

    .line 506
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, -0x2

    .line 507
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const v2, 0x7f0607df

    const v3, 0x7f0607a4

    if-nez p2, :cond_0

    .line 509
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 511
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 510
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 515
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 514
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final createAndShowDialog(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    .locals 4

    .line 483
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    .line 484
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->setDialogLayoutParam(Landroid/content/Context;Landroid/app/AlertDialog;)V

    .line 485
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x1

    .line 486
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 487
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607df

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 490
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    .line 492
    new-instance v0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$9;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$9;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p0, -0x2

    .line 498
    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 500
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0607a4

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method

.method public createBatchUninstallAndRemovalDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 10

    const-string v0, "BatchUninstallDialog createBatchUninstallAndRemovalDialog"

    .line 143
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 147
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-static {p1}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;

    move-result-object v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 150
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 151
    invoke-virtual {v4, v1, v2}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->update(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 153
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;->update(Ljava/util/List;)V

    .line 155
    :goto_0
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0900de

    .line 156
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getResourceLibTitleResId()I

    move-result v7

    .line 159
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getUserDataSize(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    const/4 v8, 0x0

    if-lez v3, :cond_2

    .line 161
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 162
    invoke-static {p1, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1205c9

    invoke-virtual {v5, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f090717

    .line 164
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f070c0d

    .line 165
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v1, 0x7f1202fd

    if-ne v7, v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 167
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 168
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    .line 172
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    .line 173
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUnregisterNotice(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Landroid/content/res/Resources;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move v5, v7

    .line 175
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUninstallRemoveButton(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    .line 178
    :goto_1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 179
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Utilities;->setDialogLayoutParam(Landroid/content/Context;Landroid/app/AlertDialog;)V

    .line 180
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 182
    invoke-static {p1, v0, v8}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setAlertButtonColor(Landroid/content/Context;Landroid/app/AlertDialog;Z)V

    .line 183
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$1;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public createBatchUninstallDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 10

    const-string v0, "BatchUninstallDialog "

    const-string v1, "createBatchUninstallDialog"

    .line 102
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 103
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 107
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getDialogTitleResId()I

    move-result v1

    .line 111
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setUninstallDialogTitle(Landroid/app/AlertDialog$Builder;ILandroid/content/res/Resources;)V

    .line 113
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->fromXml(Landroid/content/Context;)Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;

    move-result-object v2

    .line 114
    move-object v3, p1

    check-cast v3, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->setLauncher(Lcom/hihonor/android/launcher/HnLauncher;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 115
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialogView;->update(Ljava/util/List;)V

    .line 116
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v3, 0x7f0900dc

    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 118
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getUserDataSize(Landroid/content/Context;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_1

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    invoke-static {p1, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1205c9

    invoke-virtual {v4, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v3, 0x7f090716

    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f070c0d

    .line 124
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    .line 127
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUnregisterNotice(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Landroid/content/res/Resources;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0, v0, v1, v5}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUninstallButton(Landroid/app/AlertDialog$Builder;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    .line 132
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->createAndShowDialog(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final doCallback(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallProcessInterface:Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;

    if-eqz p0, :cond_0

    .line 89
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;->uninstallProcess(ILjava/util/List;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "BatchUninstallDialog "

    const-string/jumbo p1, "mUninstallProcessInterface null error "

    .line 91
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getCloneAppStatus(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 1

    .line 582
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p0

    .line 583
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByCmp(Landroid/content/ComponentName;)Z

    move-result v0

    .line 584
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final getDialogTitleResId()I
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 194
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    instance-of v0, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    const p0, 0x7f1201c8

    goto :goto_0

    :cond_1
    const p0, 0x7f1202fd

    :goto_0
    return p0
.end method

.method public final getPackageNameFromInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 562
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 567
    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getCloneAppStatus(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "BatchUninstallDialog "

    const-string p1, "getPackageNameFromInfo return for clone app!"

    .line 568
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 571
    :cond_1
    iget-object p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getResourceLibRemoveHint(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 368
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 374
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 381
    :cond_4
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    const/4 v7, 0x7

    if-ne v5, v7, :cond_5

    move v3, v6

    :cond_5
    const/16 v7, 0x10

    if-ne v5, v7, :cond_6

    move v2, v6

    :cond_6
    if-ne v5, v6, :cond_2

    move v4, v6

    goto :goto_0

    :cond_7
    :goto_1
    if-nez v4, :cond_8

    if-nez v2, :cond_8

    if-nez v3, :cond_8

    return-object v0

    .line 395
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_9

    const v5, 0x7f1204cf

    .line 397
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v3, :cond_a

    const v5, 0x7f1204cd

    .line 400
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v2, :cond_b

    const v5, 0x7f1204d1

    .line 403
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_b
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v5

    const-string v7, "BatchUninstallDialog "

    if-eqz v5, :cond_c

    const-string p0, "getResourceLibRemoveHint, list is null"

    .line 406
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 410
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v6, :cond_f

    const/4 v8, 0x2

    if-eq v5, v8, :cond_e

    const/4 v9, 0x3

    if-eq v5, v9, :cond_d

    const-string p0, "getResourceLibRemoveHint, The length of the collection is abnormal"

    .line 423
    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    goto :goto_2

    .line 419
    :cond_d
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v9, 0x7f1204d9

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 420
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v1, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 419
    invoke-static {v5, v9, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 415
    :cond_e
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v8, 0x7f1204da

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 416
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 415
    invoke-static {v5, v8, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 412
    :cond_f
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 426
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 427
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f1204db

    .line 428
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 430
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getResourceLibRemoveHint isSplitAppPair: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isDeepShortcut : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isQuickTools : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getResourceLibTitleResId()I
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 208
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    .line 211
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const p0, 0x7f1201c8

    goto :goto_0

    :cond_1
    const p0, 0x7f1202fd

    :goto_0
    return p0
.end method

.method public final getTitleString(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 473
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f1201c8

    .line 474
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 476
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getUserDataSize(Landroid/content/Context;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallList:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 542
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallList:Ljava/util/List;

    .line 547
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 551
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getPackageNameFromInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v4

    .line 552
    invoke-static {}, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/PackageManagerWrapperEx;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/systemui/shared/system/PackageManagerWrapperEx;->getFragileUserDataStatus(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 553
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {p1, v4, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getAppDataSize(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_3
    return-wide v0

    :cond_4
    :goto_1
    const-string p0, "BatchUninstallDialog "

    const-string p1, "getUserDataSize with mUninstallList empty"

    .line 543
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public initBatchUninstallDialog(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallProcessInterface:Lcom/hihonor/android/launcher/uninstall/UninstallProcessInterface;

    return-void
.end method

.method public final synthetic lambda$setupUninstallRemoveButton$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 v0, 0x8

    .line 323
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    .line 324
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->removeReporter(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$setupUninstallRemoveButton$1(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 v0, 0x0

    .line 327
    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    const/4 p1, 0x1

    .line 328
    invoke-virtual {p0, p1, v0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 329
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final synthetic lambda$setupUninstallRemoveButton$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 v0, 0x8

    .line 333
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    .line 334
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->removeReporter(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$setupUninstallRemoveButton$3(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x4

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 338
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    .line 339
    invoke-virtual {p0, v0, p2, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->doCallback(ILjava/util/List;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 340
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final removeReporter(Landroid/content/Context;)V
    .locals 5

    const-string v0, "BatchUninstallDialog "

    if-nez p1, :cond_0

    const-string/jumbo p0, "removeReporter context is null."

    .line 437
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 441
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 442
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 443
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 445
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 446
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 449
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result p0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeReporter removeList.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isSupportHASwitch = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 451
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_3

    const-string/jumbo p0, "removeReporter reportInfo is null."

    .line 455
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    .line 459
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "appPackageName"

    .line 460
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "800201010024"

    .line 461
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->reportDataByHa(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    goto :goto_0

    .line 466
    :cond_4
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xbe1

    const-string/jumbo v4, "{\"appPackageName\":\"%s\"}"

    .line 464
    invoke-static {p1, v3, v4, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final setUninstallDialogTitle(Landroid/app/AlertDialog$Builder;ILandroid/content/res/Resources;)V
    .locals 0

    .line 220
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p0

    .line 222
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 223
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public final setupUninstallButton(Landroid/app/AlertDialog$Builder;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mUninstallList:Ljava/util/List;

    const/4 v1, 0x1

    .line 262
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getReportList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 264
    new-instance v1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Ljava/util/List;)V

    const v2, 0x7f120124

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 278
    new-instance v1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$6;

    invoke-direct {v1, p0, p3, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$6;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Ljava/util/List;)V

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public final setupUninstallRemoveButton(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 299
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202fd

    const v2, 0x7f120124

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    .line 302
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 343
    :cond_1
    invoke-virtual {p0, p2, p4, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setUninstallDialogTitle(Landroid/app/AlertDialog$Builder;ILandroid/content/res/Resources;)V

    .line 345
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$7;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$7;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, v2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 353
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$8;

    invoke-direct {p1, p0, p5}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$8;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    invoke-virtual {p2, p4, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/16 p4, 0x8

    .line 303
    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    const p4, 0x7f09055c

    .line 304
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p5, 0x7f09055a

    .line 305
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 p5, 0x0

    .line 306
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 307
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 308
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getResourceLibRemoveHint(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 310
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p3, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 312
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mNonDeleteAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p3, v1

    .line 313
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 314
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10000e

    invoke-virtual {v0, v4, p3, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, p5, [Ljava/lang/Object;

    .line 313
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 315
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10000c

    invoke-virtual {v0, v4, p3, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array p5, p5, [Ljava/lang/Object;

    .line 316
    invoke-static {v1, v3, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 318
    invoke-virtual {p4, p5}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    .line 320
    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p4

    const p5, 0x7f1204e4

    if-eqz p4, :cond_4

    .line 321
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->getTitleString(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 322
    new-instance p4, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/Context;)V

    invoke-virtual {p2, p5, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 326
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 332
    :cond_4
    new-instance p3, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Landroid/content/Context;)V

    invoke-virtual {p2, p5, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 337
    :goto_1
    new-instance p1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, v2, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_2
    return-void
.end method

.method public final setupUnregisterNotice(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Landroid/content/res/Resources;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    const/4 v0, 0x0

    .line 228
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 230
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f120124

    if-eqz v1, :cond_0

    const v1, 0x7f1200be

    .line 231
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    new-instance v1, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$2;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mAdminList:Ljava/util/List;

    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->mCheckedList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    const v1, 0x7f120103

    .line 240
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const v1, 0x7f120104

    .line 242
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v1, 0x7f12007d

    .line 244
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;

    invoke-direct {v3, p0, p4}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    invoke-virtual {p2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 251
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$4;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$4;-><init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V

    invoke-virtual {p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_2
    return-void
.end method
