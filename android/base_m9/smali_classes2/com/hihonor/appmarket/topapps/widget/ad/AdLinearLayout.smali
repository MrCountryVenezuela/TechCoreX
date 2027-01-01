.class public Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$b;
    }
.end annotation


# instance fields
.field public a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

.field public b:Lg;

.field public c:Z

.field public d:I

.field public final e:Lh;

.field public f:Landroid/graphics/Point;

.field public g:Landroid/graphics/Point;

.field public h:J

.field public i:Ljava/lang/String;

.field public final j:Landroid/os/Handler;

.field public k:I

.field public l:I


# direct methods
.method public static synthetic $r8$lambda$KJYpjnqRwz0emkyV8_Lpl1QsuNc(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LgbZ3og_6gDRmOzMavP-ohDhOb0(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 0
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->c:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d:I

    new-instance p2, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a;

    invoke-direct {p2, p0, p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$a;-><init>(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->j:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->h:J

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 1
    iget-object v1, v0, Lh;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    sget-object v2, Lh;->j:Ljava/util/Map;

    iget-object v3, v0, Lh;->a:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v3, v0, Lh;->a:Landroid/view/View;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    :cond_1
    invoke-virtual {v0}, Lh;->b()V

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 0
    new-instance v0, Lg;

    invoke-direct {v0, p1}, Lg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->f:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->g:Landroid/graphics/Point;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->k:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->l:I

    iget v1, p1, Landroid/content/res/Configuration;->screenLayout:I

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->c:Z

    if-nez v0, :cond_0

    const-string p0, "AdLinearLayout"

    const-string p1, "isClickable is false"

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x3e7

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/hihonor/appmarket/topapps/bean/AppInfo;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b()V

    iput p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d:I

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    iget-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ViewMonitor"

    const-string/jumbo v1, "reset: "

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lh;->d:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, Lh;->c:J

    const-string p2, "call init exposure id"

    const-string v0, "AdLinearLayout"

    .line 9
    invoke-static {v0, p2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getExposureId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init exposure id\uff1a "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->j:Landroid/os/Handler;

    .line 12
    new-instance v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$b;

    invoke-direct {v0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$b;-><init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d()V

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 1
    iget-object v1, v0, Lh;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    sget-object v1, Lh;->j:Ljava/util/Map;

    iget-object v2, v0, Lh;->a:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_1
    invoke-virtual {v0}, Lh;->e()V

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lf;->a(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "AdLinearLayout"

    const-string v3, "detachedFromWindow now to onDestroy"

    .line 4
    invoke-static {v0, v3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->h:J

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    if-nez v0, :cond_3

    iput-wide v1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->h:J

    return-void

    .line 8
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d()V

    iput-wide v1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->h:J

    return-void
.end method

.method public final synthetic b(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    const-string v0, "AdLinearLayout"

    const-string v1, "compareConfig onBindDataToHolder"

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->k:I

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    iput p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->l:I

    return-void
.end method

.method public c()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lf;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->i:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "ExposureManager"

    const-string v1, "#exposureAd#Exposure id is empty."

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lf;->a:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    iget v5, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d:I

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 5
    invoke-virtual {v1}, Lh;->a()J

    move-result-wide v6

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    new-instance v0, Lcom/hihonor/appmarket/topapps/reporter/d;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/appmarket/topapps/reporter/d;-><init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;IJII)V

    invoke-virtual {v0}, Lcom/hihonor/appmarket/topapps/reporter/d;->b()V

    goto :goto_1

    :cond_2
    const-string v0, "AdLinearLayout"

    const-string/jumbo v1, "onExposure: app info"

    .line 7
    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    .line 8
    iget-object v0, p0, Lh;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    sget-object v0, Lh;->j:Ljava/util/Map;

    iget-object p0, p0, Lh;->a:Landroid/view/View;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->f:Landroid/graphics/Point;

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->g:Landroid/graphics/Point;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getBindAppInfo()Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    const-string v0, "AdLinearLayout"

    const-string/jumbo v1, "onConfigurationChanged "

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->d()V

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->e:Lh;

    invoke-virtual {p1}, Lh;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->c()V

    :cond_0
    return-void
.end method

.method public setController(Lg;)V
    .locals 0
    .param p1    # Lg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Controller:",
            "Lg;",
            ">(TController;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;->b:Lg;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
