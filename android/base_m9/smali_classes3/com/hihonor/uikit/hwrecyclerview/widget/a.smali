.class Lcom/hihonor/uikit/hwrecyclerview/widget/a;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;
    }
.end annotation


# static fields
.field private static final A:I = 0x0

.field private static final B:I = 0x14

.field private static final C:I = -0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x2

.field private static final F:I = 0xa

.field private static final w:Ljava/lang/String; = "HwMultipleChoiceHelper"

.field private static final x:I = -0x1

.field private static final y:I = 0x2

.field private static final z:I = 0x3


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/view/ActionMode;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private j:I

.field private k:Landroid/util/SparseBooleanArray;

.field private l:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

.field private n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

.field private o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

.field private p:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:[I

.field private v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->r:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->t:Z

    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    .line 50
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->v:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    return-object p1
.end method

.method private a(FFZ)Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 148
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 152
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selecting view = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " position is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " y = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "HwMultipleChoiceHelper"

    invoke-static {v2, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 154
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_1

    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " position is -1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    float-to-int p1, p1

    .line 158
    invoke-direct {p0, v0, p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;IZ)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "can not find checkable view"

    .line 159
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method private a(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 162
    invoke-static {}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "["

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    .line 164
    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 167
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get checkable view mChildPositionOnLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwMultipleChoiceHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    .line 174
    array-length v3, v2

    if-ge v0, v3, :cond_5

    if-eqz p1, :cond_4

    .line 175
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    goto :goto_2

    .line 178
    :cond_3
    check-cast p1, Landroid/view/ViewGroup;

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    return-object p1
.end method

.method private a(JI)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move v2, p3

    move-wide v3, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->o()V

    return-void
.end method

.method private a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 79
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 81
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->delete(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 105
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    if-eq v2, v0, :cond_1

    if-eq v2, p1, :cond_1

    .line 109
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Z)V

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    .line 113
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Z)V

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d:Z

    :cond_3
    return v1
.end method

.method private a(Landroid/view/View;I)Z
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    aget v0, v0, p0

    add-int/2addr p2, v0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inCheckBox CheckBox location="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v1, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v1, p0

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HwMultipleChoiceHelper"

    .line 188
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v1, p0

    if-le p2, v0, :cond_0

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v0, p1

    if-ge p2, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private a(Landroid/view/View;IZ)Z
    .locals 1

    if-eqz p3, :cond_0

    .line 160
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p3, :cond_2

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Landroid/view/ViewGroup;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 191
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 192
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    const-string v4, "0"

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;-><init>(Landroid/view/View;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "push root:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HwMultipleChoiceHelper"

    invoke-static {v3, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :goto_0
    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 196
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pop:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v4, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->a:Landroid/view/View;

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-nez v6, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    check-cast v4, Landroid/view/ViewGroup;

    .line 204
    iget v6, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->b:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 205
    iget-object v1, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    .line 206
    array-length v8, v8

    if-le v6, v8, :cond_1

    goto/16 :goto_3

    :cond_1
    move v8, v5

    .line 209
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_8

    .line 210
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 212
    instance-of v12, v9, Landroid/widget/CheckBox;

    if-eqz v12, :cond_2

    .line 213
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_2

    move v12, v7

    goto :goto_2

    :cond_2
    move v12, v5

    .line 214
    :goto_2
    instance-of v13, v9, Landroid/view/ViewGroup;

    if-nez v12, :cond_3

    if-eqz v13, :cond_4

    .line 216
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "push("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v12, :cond_6

    .line 219
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v9, v6, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;-><init>(Landroid/view/View;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, p2

    .line 220
    invoke-direct {v0, v9, v11}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move v5, v7

    goto :goto_3

    :cond_6
    move/from16 v11, p2

    if-eqz v13, :cond_7

    .line 224
    new-instance v12, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    invoke-direct {v12, v9, v6, v10}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;-><init>(Landroid/view/View;ILjava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_8
    move/from16 v11, p2

    goto/16 :goto_0

    .line 228
    :cond_9
    :goto_3
    invoke-direct {v0, v2, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Ljava/util/Stack;Z)Z

    move-result v0

    return v0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IJII)Z
    .locals 2

    :goto_0
    if-ge p5, p6, :cond_1

    .line 82
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    const/4 p3, 0x1

    .line 84
    invoke-virtual {p1, p5, p3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 85
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    return p3

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/util/Stack;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 229
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    iget-object v2, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->a:Landroid/view/View;

    instance-of v2, v2, Landroid/widget/CheckBox;

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 232
    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;

    .line 233
    iget-object v2, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 234
    iget-object v2, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->c:Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The checkbox path is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$c;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",length="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "HwMultipleChoiceHelper"

    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    array-length p1, v2

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    array-length v4, v4

    if-gt p1, v4, :cond_1

    .line 241
    array-length p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    move p1, v1

    .line 242
    :goto_0
    array-length v4, v2

    if-ge p1, v4, :cond_3

    :try_start_0
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->u:[I

    .line 244
    aget-object v5, v2, p1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v4, p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 246
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse string to int error, leveledPath[i] = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    return v1

    :cond_1
    if-eqz p2, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    if-eqz p2, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0

    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q:I

    if-lez p0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    return v0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 54
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->e:Z

    :cond_1
    return v1
.end method

.method private b(Landroid/view/View;I)Z
    .locals 1

    .line 59
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 60
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/ViewGroup;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    return-void
.end method

.method private c(Landroid/view/View;I)Z
    .locals 1

    .line 51
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private d()V
    .locals 15

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 2
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 9
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 10
    invoke-virtual {v1, v9}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v11

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 11
    invoke-virtual {v1, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 12
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v1

    cmp-long v1, v11, v1

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v1, v13, -0x14

    add-int/lit8 v2, v13, 0x14

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-gtz v1, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-gt v2, v3, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    move-object v1, p0

    move-object v2, v0

    move v3, v9

    move-wide v4, v11

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IJII)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 22
    invoke-virtual {v1, v11, v12}, Landroid/util/LongSparseArray;->delete(J)V

    add-int/lit8 v9, v9, -0x1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    sub-int/2addr v1, v14

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    if-nez v1, :cond_3

    .line 27
    invoke-direct {p0, v11, v12, v13}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(JI)V

    :cond_3
    move v10, v14

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 31
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_5
    :goto_3
    add-int/2addr v9, v14

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_7

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz p0, :cond_7

    .line 36
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_7
    :goto_4
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c()V

    return-void
.end method

.method private k()[I
    .locals 4

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, p0, :cond_0

    aput v1, v0, v3

    aput p0, v0, v2

    goto :goto_0

    :cond_0
    aput p0, v0, v3

    aput v1, v0, v2

    :goto_0
    return-object v0
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d()V

    :cond_0
    return-void
.end method

.method private t()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    .line 14
    instance-of v4, v2, Landroid/widget/Checkable;

    if-eqz v4, :cond_2

    .line 15
    check-cast v2, Landroid/widget/Checkable;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 17
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 2

    .line 120
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 123
    :cond_0
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    .line 124
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 128
    :cond_1
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/LongSparseArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 129
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/LongSparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 132
    :cond_2
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    .line 134
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->f(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    .line 139
    :cond_3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    .line 140
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->e(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 142
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 146
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    .line 147
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(FF)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x1

    .line 255
    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(FFZ)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 259
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    .line 260
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;IJ)Z

    .line 261
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->t:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->v:Ljava/util/HashSet;

    .line 263
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x3

    if-eqz p2, :cond_2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    if-eqz v1, :cond_2

    .line 52
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_8

    .line 58
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 59
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 60
    invoke-virtual {v3, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 61
    invoke-direct {p0, p2, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    const/4 v3, 0x1

    if-eq v1, p2, :cond_4

    move v1, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    if-eqz p2, :cond_5

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    goto :goto_1

    :cond_5
    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    :cond_6
    :goto_1
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-ne v3, v2, :cond_7

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v2, :cond_7

    .line 72
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v6

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    move v5, p1

    move v8, p2

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    .line 98
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a:Z

    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-eqz p0, :cond_1

    .line 90
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public a(Landroid/view/View;IJ)Z
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 12
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {v2, p2, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 14
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Z)Z

    move-result v9

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 15
    invoke-virtual {v3, p2, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 16
    invoke-direct {p0, v9, v0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(ZLandroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    const/4 v0, 0x1

    if-eq v2, v9, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v9, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v5, :cond_6

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    move v6, p2

    move-wide v7, p3

    .line 29
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    move p3, v0

    goto :goto_3

    :cond_6
    move p3, v1

    move v1, v0

    :goto_3
    if-eqz v2, :cond_7

    .line 34
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->t()V

    :cond_7
    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOnItemClickListener()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p4

    int-to-long v1, p4

    invoke-interface {p0, p1, p2, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;IJ)Z

    move-result p0

    or-int/2addr p3, p0

    .line 42
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_9
    return p3
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HwMultipleChoiceHelper"

    const-string v1, "registerAdapterDataObserver(mDataSetObserver)"

    .line 117
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    .line 119
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Z)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->t:Z

    return p0

    :cond_0
    return p1
.end method

.method public b(Landroid/os/Parcelable;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;
    .locals 6

    .line 10
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;-><init>(Landroid/os/Parcelable;)V

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 12
    :goto_0
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Landroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-eqz p1, :cond_3

    .line 18
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 19
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 21
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p1, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_2
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    .line 25
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    .line 26
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    .line 27
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    return-void
.end method

.method public b(FFZ)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(FFZ)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->v:Ljava/util/HashSet;

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 71
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;IJ)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->v:Ljava/util/HashSet;

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 33
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public b(I)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public b(Z)Z
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a:Z

    :goto_0
    return p0
.end method

.method public c(I)V
    .locals 4

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 26
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_2

    .line 33
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 36
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 39
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 48
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m:Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 50
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_5
    return-void
.end method

.method public c(Z)V
    .locals 5

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k()[I

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    const/4 v3, 0x0

    .line 13
    aget v3, v0, v3

    :goto_0
    const/4 v4, 0x1

    aget v4, v0, v4

    if-gt v3, v4, :cond_1

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    if-ne v3, v4, :cond_0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {v4, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setItemChecked(IZ)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->f:I

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g:I

    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public d(Landroid/view/View;I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 39
    :cond_1
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_2

    .line 40
    check-cast p1, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 42
    invoke-virtual {p0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    return-object v0
.end method

.method public f()Landroid/util/SparseBooleanArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public g()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j:I

    return p0
.end method

.method public h()[J
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    .line 6
    new-array v2, v0, [J

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l:Landroid/util/LongSparseArray;

    .line 9
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    new-array p0, v1, [J

    return-object p0
.end method

.method public i()Landroid/view/ActionMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c:Landroid/view/ActionMode;

    return-object p0
.end method

.method public j()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    return p0
.end method

.method public l()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->o:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-object p0
.end method

.method public m()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->p:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->e()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->p:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->p:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    return-object p0
.end method

.method public n()Landroid/util/SparseBooleanArray;
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public p()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->e:Z

    const/4 p0, 0x1

    return p0
.end method

.method public q()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s:Z

    return p0
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->t:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->v:Ljava/util/HashSet;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public s()Z
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->k:Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    .line 13
    instance-of v4, v1, Landroid/widget/Checkable;

    if-eqz v4, :cond_2

    .line 14
    move-object v4, v1

    check-cast v4, Landroid/widget/Checkable;

    invoke-interface {v4}, Landroid/widget/Checkable;->isChecked()Z

    move-result v5

    if-eq v5, v3, :cond_3

    .line 15
    invoke-interface {v4, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v2
.end method
