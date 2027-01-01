.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;
.super Landroid/os/AsyncTask;
.source "HnStackAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/AnimationDrawable;

.field private b:Landroid/graphics/drawable/AnimationDrawable;

.field private c:Landroid/content/Context;

.field private d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    instance-of v2, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->a:Landroid/graphics/drawable/AnimationDrawable;

    :cond_0
    const/4 v0, 0x0

    .line 6
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 8
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_1

    .line 12
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    :cond_1
    aget-object p1, p1, v2

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->a:Landroid/graphics/drawable/AnimationDrawable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 23
    invoke-static {v1, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Landroid/graphics/drawable/AnimationDrawable;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->a([Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->f:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$s;->c:Landroid/content/Context;

    return-void
.end method
