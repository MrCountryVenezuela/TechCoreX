.class public Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LocalThemeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeeMoreViewHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

.field public viewBg:Landroid/view/View;

.field public viewRoot:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->viewBg:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetviewRoot(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->viewRoot:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    .line 498
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090250

    .line 499
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->viewRoot:Landroid/view/View;

    const p1, 0x7f0903cb

    .line 500
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->viewBg:Landroid/view/View;

    return-void
.end method
