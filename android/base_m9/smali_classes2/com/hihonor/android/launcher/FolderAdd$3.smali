.class public Lcom/hihonor/android/launcher/FolderAdd$3;
.super Ljava/lang/Object;
.source "FolderAdd.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 142
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;)Z

    move-result p1

    if-nez p1, :cond_1

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 143
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    const/4 p4, 0x1

    .line 144
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmIsOpenByTouch(Lcom/hihonor/android/launcher/FolderAdd;Z)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 145
    invoke-static {p3}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fgetmGrid(Lcom/hihonor/android/launcher/FolderAdd;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    move-object p2, p1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 147
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$mdismissItemBackground(Lcom/hihonor/android/launcher/FolderAdd;)V

    .line 148
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setKeySelectedBackground(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 149
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;Landroid/view/View;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$3;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 154
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$mdismissItemBackground(Lcom/hihonor/android/launcher/FolderAdd;)V

    return-void
.end method
