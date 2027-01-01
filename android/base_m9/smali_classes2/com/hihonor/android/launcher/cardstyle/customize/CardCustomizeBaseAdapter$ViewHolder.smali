.class public abstract Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CardCustomizeBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;

    .line 62
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract recycle()V
.end method

.method public abstract setupView(Ljava/lang/Object;I)V
.end method
