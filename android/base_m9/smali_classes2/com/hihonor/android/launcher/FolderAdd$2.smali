.class public Lcom/hihonor/android/launcher/FolderAdd$2;
.super Ljava/lang/Object;
.source "FolderAdd.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$2;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/16 p0, 0xa

    if-eq p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f060275

    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderAdd$2;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 120
    invoke-static {p2}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$mdismissItemBackground(Lcom/hihonor/android/launcher/FolderAdd;)V

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setHoverBackground(Landroid/view/View;)V

    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$2;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderAdd;->-$$Nest$fputmLastItemView(Lcom/hihonor/android/launcher/FolderAdd;Landroid/view/View;)V

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
