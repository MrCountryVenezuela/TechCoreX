.class public abstract Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CardCustomizeBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyItemChangedEx(I)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public abstract onViewRecycled()V
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TK;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeBaseAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method public abstract setSearchKey(Ljava/lang/String;)V
.end method
