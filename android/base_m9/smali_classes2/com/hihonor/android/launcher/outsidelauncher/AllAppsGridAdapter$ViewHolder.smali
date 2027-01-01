.class public Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AllAppsGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public isDragging:Z

.field public mContent:Landroid/view/View;

.field public mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 686
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->isDragging:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 1

    .line 698
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->isDragging:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method


# virtual methods
.method public setDragging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter$ViewHolder;->isDragging:Z

    return-void
.end method
