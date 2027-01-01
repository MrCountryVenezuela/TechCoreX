.class public Lcom/hihonor/android/launcher/FolderAdd$1;
.super Ljava/lang/Object;
.source "FolderAdd.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderAdd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderAdd;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 95
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$mdismissItemBackground(Lcom/hihonor/android/launcher/FolderAdd;)V

    :cond_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 100
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    const/4 p2, 0x1

    .line 101
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 102
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 103
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setKeySelectedBackground(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 104
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 106
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$1;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;Z)V

    :cond_3
    :goto_0
    return-void
.end method
