.class public Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;
.super Ljava/lang/Object;
.source "FolderAddButton.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderAddButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppsItemClickListener"
.end annotation


# instance fields
.field public mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

.field public mFolderMaxItems:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderAddButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 476
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderAdd;->getFolderMaxItems()I

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderAdd;->getCloudAppCountInFolder()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderMaxItems:I

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 481
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmSelectedRecord()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 482
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderAdd;->getmExistShortcutIndexs()Ljava/util/ArrayList;

    move-result-object p2

    .line 483
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    iget p5, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderMaxItems:I

    if-gt p5, p4, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 485
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120267

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 488
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmApps()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_5

    if-gez p3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 492
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmApps()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 493
    invoke-static {p5}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/FolderAddButton;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/hihonor/android/launcher/FolderAdd;->isCouldFolderUninstalledInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 497
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    add-int/2addr p4, p2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 499
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1200f5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    add-int/lit8 p4, p4, 0x1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 502
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1200f4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->mFolderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 504
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderAdd;->getmApplicationsAdapter()Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/FolderAdd$ApplicationsAdapter;->changeState(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 505
    invoke-static {p1, p4}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$mgetDialogTitle(Lcom/hihonor/android/launcher/FolderAddButton;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 506
    invoke-static {p2}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmAlertDialog(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 507
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fgetmAlertDialog(Lcom/hihonor/android/launcher/FolderAddButton;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void

    .line 489
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onItemClick : position["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is index crossing."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BubbleTextView "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
