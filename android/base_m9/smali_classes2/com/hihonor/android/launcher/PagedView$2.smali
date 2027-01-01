.class public Lcom/hihonor/android/launcher/PagedView$2;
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
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/PagedView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/PagedView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/PagedView$2;->this$0:Lcom/hihonor/android/launcher/PagedView;

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/PagedView$2;->this$0:Lcom/hihonor/android/launcher/PagedView;

    const/4 v0, 0x0

    .line 674
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/PagedView;->hideScrollingIndicator(Z)V

    return-void
.end method
