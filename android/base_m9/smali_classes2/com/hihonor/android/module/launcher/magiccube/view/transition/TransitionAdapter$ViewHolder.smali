.class public Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TransitionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final icon:Lcom/hihonor/android/widget/ImageView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 86
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090393

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->icon:Lcom/hihonor/android/widget/ImageView;

    const v0, 0x7f0906fe

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->title:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getIconView()Lcom/hihonor/android/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->icon:Lcom/hihonor/android/widget/ImageView;

    return-object p0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter$ViewHolder;->title:Landroid/widget/TextView;

    return-object p0
.end method
