.class public Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;
.super Landroid/database/DataSetObserver;
.source "DelegatingPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DelegatingPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyDataSetObserver"
.end annotation


# instance fields
.field public final mParent:Lcom/hihonor/android/launcher/DelegatingPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DelegatingPagerAdapter;)V
    .locals 0

    .line 269
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;->mParent:Lcom/hihonor/android/launcher/DelegatingPagerAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DelegatingPagerAdapter;Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;-><init>(Lcom/hihonor/android/launcher/DelegatingPagerAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;->mParent:Lcom/hihonor/android/launcher/DelegatingPagerAdapter;

    if-eqz p0, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter;->superNotifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DelegatingPagerAdapter$MyDataSetObserver;->onChanged()V

    return-void
.end method
