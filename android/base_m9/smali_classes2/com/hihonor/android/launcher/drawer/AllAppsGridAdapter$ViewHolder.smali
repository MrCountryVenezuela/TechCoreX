.class public Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AllAppsGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public mContent:Landroid/view/View;

.field public mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 241
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 252
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mContent:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method


# virtual methods
.method public setTextViewTranslationX(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "title is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last translationX is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", next translationX is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppsGridAdapter"

    .line 229
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsGridAdapter$ViewHolder;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method
