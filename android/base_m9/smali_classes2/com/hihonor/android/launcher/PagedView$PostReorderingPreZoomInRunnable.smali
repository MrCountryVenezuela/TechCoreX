.class public Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;
.super Ljava/lang/Object;
.source "PagedView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/PagedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PostReorderingPreZoomInRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/PagedView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4588
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView$PostReorderingPreZoomInRunnable;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 4591
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->onEndReordering()V

    return-void
.end method
