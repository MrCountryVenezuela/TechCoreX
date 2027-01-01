.class public Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;
.super Landroid/view/ViewOutlineProvider;
.source "WorkspaceCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setOutline(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

.field public final synthetic val$cornerRadius:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WorkspaceCellLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    iput p2, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->val$cornerRadius:I

    .line 144
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/Workspace;

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 153
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 154
    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->-$$Nest$mgetLargeBgWidth(Lcom/hihonor/android/launcher/WorkspaceCellLayout;ILcom/hihonor/android/launcher/Workspace;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;->val$cornerRadius:I

    int-to-float v5, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    return-void
.end method
