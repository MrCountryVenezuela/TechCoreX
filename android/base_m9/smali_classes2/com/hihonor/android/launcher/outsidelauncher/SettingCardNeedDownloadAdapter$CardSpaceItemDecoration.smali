.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SettingCardNeedDownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CardSpaceItemDecoration"
.end annotation


# instance fields
.field public spacing:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;

    .line 234
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;->spacing:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$CardSpaceItemDecoration;->spacing:I

    .line 241
    div-int/lit8 p2, p0, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 242
    div-int/lit8 p2, p0, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    .line 243
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 244
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
