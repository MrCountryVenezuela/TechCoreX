.class public Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;
.super Landroid/os/Handler;
.source "AutoScrollViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollHandler"
.end annotation


# instance fields
.field public final autoScrollViewPager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;)V
    .locals 1

    .line 247
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 248
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;->autoScrollViewPager:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 253
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 255
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager$ScrollHandler;->autoScrollViewPager:Ljava/lang/ref/WeakReference;

    .line 257
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;

    if-eqz p0, :cond_1

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->scrollOnce()V

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->getAutoScroll()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->getInterval()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/viewpagertools/AutoScrollViewPager;->sendScrollMessage(J)V

    :cond_1
    :goto_0
    return-void
.end method
