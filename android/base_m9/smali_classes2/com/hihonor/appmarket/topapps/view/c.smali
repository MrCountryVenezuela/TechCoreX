.class public Lcom/hihonor/appmarket/topapps/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/hihonor/appmarket/topapps/view/b$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/view/b$a;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/appmarket/topapps/view/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/appmarket/topapps/bean/AppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 1

    .line 0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 1

    .line 0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->d:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->d()V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->d:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;I)V

    .line 2
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->e:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda6;-><init>(Landroid/widget/TextView;I)V

    .line 2
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1204c3

    invoke-virtual {p0, v0}, Lcom/hihonor/appmarket/topapps/view/c;->b(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->a()V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->e:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->b()V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->d:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/appmarket/topapps/view/c$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    const-string v0, "AppViewData"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/c;->a:Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/view/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/download/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateDownloadState: packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v3}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",downloadState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    .line 1
    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/appmarket/topapps/view/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080b0d

    goto :goto_0

    :cond_0
    const v1, 0x7f080b0c

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/appmarket/topapps/view/c;->a(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/view/c;->b:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/appmarket/topapps/view/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->a()V

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->b()V

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string/jumbo v1, "updateDownloadState throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
