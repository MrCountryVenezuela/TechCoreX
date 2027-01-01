.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;
.super Landroid/database/ContentObserver;
.source "CardPreviewHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentObserverImpl"
.end annotation


# instance fields
.field private mCallback:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 660
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;->mCallback:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 666
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;->mCallback:Landroid/os/Handler$Callback;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 668
    invoke-interface {p0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
