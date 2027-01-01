.class public abstract Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:J

.field public d:J

.field public e:I

.field public final f:Landroid/graphics/Rect;

.field public g:I

.field public h:J

.field public final i:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lh;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh;->c:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lh;->f:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lh;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh;->h:J

    new-instance v0, Lh$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lh$a;-><init>(Lh;Landroid/os/Looper;)V

    iput-object v0, p0, Lh;->i:Landroid/os/Handler;

    iput-object p1, p0, Lh;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lh;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lh;->d:J

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lh;->c:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lh;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lh;->d:J

    return-wide v2
.end method

.method public a(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->a:Landroid/view/View;

    iget-object v3, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    iget-object v4, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v3

    iput v4, p0, Lh;->e:I

    iget v3, p0, Lh;->g:I

    if-gt v4, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lh;->b:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lh;->b:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lh;->c:J

    iput v1, p0, Lh;->e:I

    const-string v0, "ViewMonitor"

    const-string v1, "Ad view shown"

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lh;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lh;->h:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lh;->d()V

    goto :goto_2

    :cond_3
    sub-long/2addr v2, v0

    iget-object v0, p0, Lh;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lh;->i:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lh;->e()V

    :goto_2
    return-void
.end method

.method public c()Z
    .locals 5

    .line 0
    iget-object v0, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->a:Landroid/view/View;

    iget-object v2, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lh;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    if-eqz v0, :cond_1

    if-lez v2, :cond_1

    iget-object v3, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lh;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x64

    div-int/2addr v3, v2

    iput v3, p0, Lh;->e:I

    iget p0, p0, Lh;->g:I

    if-gt v3, p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public d()V
    .locals 0

    .line 0
    return-void
.end method

.method public e()V
    .locals 3

    .line 0
    iget-object v0, p0, Lh;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lh;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh;->c:J

    invoke-virtual {p0}, Lh;->a()J

    move-result-wide v0

    iget v2, p0, Lh;->e:I

    invoke-virtual {p0, v0, v1, v2}, Lh;->a(JI)V

    const-string p0, "ViewMonitor"

    const-string v0, "Ad view hide"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lh;->b()V

    const/4 p0, 0x1

    return p0
.end method
