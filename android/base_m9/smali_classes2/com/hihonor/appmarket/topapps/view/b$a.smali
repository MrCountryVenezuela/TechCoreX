.class public Lcom/hihonor/appmarket/topapps/view/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/view/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public static synthetic $r8$lambda$NVChPDLmMr5jtoEtysLyxPXTJTI(Lcom/hihonor/appmarket/topapps/view/b$a;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/view/b$a;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0900ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->a:Landroid/view/View;

    const v0, 0x7f0900b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->b:Landroid/widget/TextView;

    const v0, 0x7f0900aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->c:Landroid/widget/ImageView;

    const v0, 0x7f0901ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->d:Landroid/widget/ImageView;

    const v0, 0x7f09051c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->e:Landroid/widget/ProgressBar;

    const v0, 0x7f090339

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/view/e;->a(Lcom/hihonor/appmarket/topapps/view/f;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "unknown"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public a(Lcom/hihonor/appmarket/topapps/download/c;)V
    .locals 0

    new-instance p1, Lcom/hihonor/appmarket/topapps/view/b$a$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/appmarket/topapps/view/b$a$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/view/b$a;)V

    .line 1
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/view/g;->b:Lcom/hihonor/appmarket/topapps/view/b;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/appmarket/topapps/view/b$a;->g:I

    if-ltz p0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AppInfoAdapter"

    const-string/jumbo v1, "onChanged throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
