.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;
.super Ljava/lang/Object;
.source "SimpleUiSelectDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppsItemClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 174
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->changeState(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 176
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmfeatureTitle(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 177
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmfeatureTitle(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p2}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object p3

    .line 178
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedCount()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p4}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmNoAppCount(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f120511

    .line 177
    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 180
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 181
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p3}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p4}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object p4

    .line 182
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedCount()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const p5, 0x7f120510

    invoke-virtual {p3, p5, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    .line 183
    invoke-static {p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAppDialog(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog$AppsItemClickListener;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;

    invoke-static {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;->-$$Nest$fgetmAddAdapter(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiSelectDialog;)Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;->getSelectedCount()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method
