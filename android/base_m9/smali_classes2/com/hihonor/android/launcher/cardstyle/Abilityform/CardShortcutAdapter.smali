.class public abstract Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;
.super Landroid/widget/BaseAdapter;
.source "CardShortcutAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# static fields
.field private static final PARAMETER:I = 0x8e

.field private static final PARAMETER_FOU:J = 0x28L


# instance fields
.field private mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mLayoutRes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;I)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mLayoutRes:I

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public abstract bindView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;",
            "TT;)V"
        }
    .end annotation
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mLayoutRes:I

    invoke-static {v0, p2, p3, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->bind(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;II)Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;

    move-result-object p2

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->bindView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/CardShortcutAdapter;->mData:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
