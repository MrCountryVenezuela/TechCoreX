.class public Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;
.super Ljava/lang/Object;
.source "HnTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hwtransition/HnTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimateInfo"
.end annotation


# static fields
.field private static final DEFAULT_DURATION:J = 0x1f4L

.field private static final DEFAULT_START_TIME:J = -0x1L


# instance fields
.field drawingTime:J

.field duration:J

.field isReverse:Z

.field isScrolling:Z

.field startTime:J

.field type:I

.field views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hwtransition/HnTransition$ViewInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->type:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->isReverse:Z

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->startTime:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->duration:J

    iput p1, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->type:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 565
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;

    if-eqz v1, :cond_0

    .line 567
    invoke-virtual {v1}, Lcom/hihonor/hwtransition/HnTransition$ViewInfo;->clean()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    .line 570
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    return-void
.end method

.method public getViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hwtransition/HnTransition$ViewInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hwtransition/HnTransition$AnimateInfo;->views:Ljava/util/List;

    return-object p0
.end method
