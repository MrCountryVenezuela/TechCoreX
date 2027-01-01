.class public Lcom/hihonor/appmarket/topapps/view/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/view/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/view/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/hihonor/appmarket/topapps/view/b$a;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    const-string v1, "AppInfoAdapter"

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p2, :cond_1

    if-ge p2, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "getItem throwable"

    invoke-static {v1, v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    const-string p0, "bindView: appInfo is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 3
    iput-object v0, p1, Lcom/hihonor/appmarket/topapps/view/b$a;->f:Ljava/lang/String;

    iput p2, p1, Lcom/hihonor/appmarket/topapps/view/b$a;->g:I

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindView: appInfo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->isRecoverApp()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/view/d;->a(Landroid/view/View;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindView: result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    instance-of v2, v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;

    sget-wide v2, Lcom/hihonor/appmarket/topapps/constant/a;->a:J

    sget v4, Lcom/hihonor/appmarket/topapps/constant/a;->b:I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateExposureRule() called with: exposureDuration = ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "], areaPercent = ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AdLinearLayout"

    invoke-static {v6, v5}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 8
    iput-wide v2, v5, Lh;->h:J

    .line 9
    iput v4, v5, Lh;->g:I

    .line 10
    invoke-virtual {v0, p0, p2}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Lcom/hihonor/appmarket/topapps/bean/AppInfo;I)V

    :cond_4
    new-instance v0, Lcom/hihonor/appmarket/topapps/view/c;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/view/c;-><init>(Lcom/hihonor/appmarket/topapps/view/b$a;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/view/c;->e()V

    iget-object v0, p1, Lcom/hihonor/appmarket/topapps/view/b$a;->a:Landroid/view/View;

    new-instance v2, Lcom/hihonor/appmarket/topapps/view/a;

    invoke-direct {v2, p0, p2}, Lcom/hihonor/appmarket/topapps/view/a;-><init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/hihonor/appmarket/topapps/view/b$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/hihonor/appmarket/topapps/view/b$a;->c:Landroid/widget/ImageView;

    invoke-static {p1, p0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    const-string p1, "bindView throwable"

    invoke-static {v1, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance p2, Lcom/hihonor/appmarket/topapps/view/b$a;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c0039

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/hihonor/appmarket/topapps/view/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
