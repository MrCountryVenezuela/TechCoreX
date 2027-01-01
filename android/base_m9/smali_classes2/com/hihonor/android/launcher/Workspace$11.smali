.class public Lcom/hihonor/android/launcher/Workspace$11;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->handlerCurrentPageRemove(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$11;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$11;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 10398
    new-instance v1, Lcom/hihonor/android/launcher/Workspace$11$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/Workspace$11$1;-><init>(Lcom/hihonor/android/launcher/Workspace$11;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
