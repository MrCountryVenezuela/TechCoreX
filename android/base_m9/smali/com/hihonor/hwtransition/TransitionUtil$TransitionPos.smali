.class Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;
.super Ljava/lang/Object;
.source "TransitionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hwtransition/TransitionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionPos"
.end annotation


# instance fields
.field public index:I

.field public final isIgnoreScale:Z

.field public final pageSpacing:I

.field public final panelCount:I


# direct methods
.method public constructor <init>(IIZI)V
    .locals 0

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->index:I

    iput p2, p0, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->pageSpacing:I

    iput-boolean p3, p0, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->isIgnoreScale:Z

    iput p4, p0, Lcom/hihonor/hwtransition/TransitionUtil$TransitionPos;->panelCount:I

    return-void
.end method
