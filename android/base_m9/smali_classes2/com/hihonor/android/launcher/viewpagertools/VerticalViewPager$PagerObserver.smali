.class public Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "VerticalViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;->this$0:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    .line 2253
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;-><init>(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;->this$0:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    .line 2256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->dataSetChanged()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$PagerObserver;->this$0:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    .line 2261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->dataSetChanged()V

    return-void
.end method
