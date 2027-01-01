.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;
.super Landroid/view/ViewGroup;
.source "HnBlurBasePattern.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;,
        Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;
    }
.end annotation


# static fields
.field private static final A0:I = 0x0

.field private static final B0:I = 0x1

.field private static final C0:F = 0.82f

.field public static final CONTENT_HEADER_TRANSLATION_Z:F = 0.01f

.field private static final D0:I = 0x66

.field public static final DEFAULT_TYPE:I = 0x0

.field private static final E0:I = 0x69

.field private static final F0:Ljava/lang/String; = "android.app.Activity"

.field private static final G0:Ljava/lang/String; = "com.hihonor.android.app.ActivityManagerEx"

.field private static final H0:Ljava/lang/String; = "getActivityWindowMode"

.field public static final INVALID_VALUE:I = -0x1

.field public static final LARGE_TITLE_TYPE:I = 0x1

.field private static final s0:Ljava/lang/String; = "HnBlurBasePattern"

.field private static final t0:I = 0x0

.field private static final u0:I = 0x1

.field private static final v0:I = 0x2

.field private static final w0:I = 0x3

.field private static final x0:I = 0x1

.field private static final y0:I = 0x2

.field private static final z0:I


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private B:Landroid/view/LayoutInflater;

.field private C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field private D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field private E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

.field private F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

.field private G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

.field private H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

.field private I:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnContainerMeasuredCallBack;

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a:I

.field private a0:Z

.field private b:I

.field private b0:Z

.field private c:I

.field private c0:Z

.field private d:I

.field private d0:Landroid/graphics/Rect;

.field private e:I

.field private e0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;",
            ">;"
        }
    .end annotation
.end field

.field private h:F

.field private h0:Z

.field private i:F

.field private i0:I

.field private j:I

.field private j0:I

.field private k:I

.field private k0:Z

.field private l:F

.field private l0:Z

.field private m:I

.field private m0:Z

.field protected mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

.field protected mIsSetBlurState:Z

.field protected mIsSetBottomBlurState:Z

.field protected mIsSetTopBlurState:Z

.field protected mPatternType:I

.field protected mWebViewBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

.field private n:F

.field private n0:Z

.field private o:Z

.field private o0:Landroid/view/View;

.field private p:Z

.field private p0:I

.field private q:Landroid/view/View;

.field private q0:I

.field private r:Landroid/view/View;

.field private r0:Z

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$3leQZCsVlXd5xnMj-m3SkyqRmB8(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$U-T-yVpw7sL0fsQutHVilM6XQC0(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xo6s0RRdbl_7_5M8Imbbrh3ooDo(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIrU2GUFyPdGdremGTpbA46zzHE(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040285

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->J:I

    iput v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->K:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->N:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->O:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->P:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->R:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->S:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->T:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->U:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->V:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->W:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c0:Z

    .line 140
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d0:Landroid/graphics/Rect;

    .line 142
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    .line 144
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m0:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n0:Z

    .line 202
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 203
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g()V

    .line 204
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->B:Landroid/view/LayoutInflater;

    .line 205
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f()V

    return-void
.end method

.method private a(I)I
    .locals 6

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAnchorPosition: delta:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "checkAnchorPosition: anchor is null, don\'t scroll."

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 261
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-eq v2, v3, :cond_1

    const-string p0, "anchor has detached!"

    .line 262
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 265
    :cond_1
    instance-of v2, v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, " now:"

    const-string v5, "Binding position has changed, prev:"

    if-eqz v2, :cond_2

    .line 266
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    .line 269
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-eq v3, v2, :cond_3

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 273
    :cond_2
    instance-of v2, v3, Landroid/widget/ListView;

    if-eqz v2, :cond_3

    .line 274
    check-cast v3, Landroid/widget/ListView;

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    .line 276
    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 281
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p0:I

    sub-int/2addr v0, p0

    .line 282
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "anchor change:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p1, v0

    return p1
.end method

.method private a(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;Z)I
    .locals 3

    .line 101
    instance-of p0, p1, Landroid/app/Activity;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 104
    :cond_0
    check-cast p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    .line 108
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    :try_start_0
    const-string p0, "getActivityWindowMode"

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Class;

    const-string v1, "android.app.Activity"

    .line 114
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p2, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "com.hihonor.android.app.ActivityManagerEx"

    const/4 v2, 0x0

    .line 115
    invoke-static {v2, p0, p2, p1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    instance-of p1, p0, Ljava/lang/Integer;

    if-nez p1, :cond_2

    return v0

    .line 123
    :cond_2
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :catch_0
    return v0
.end method

.method private a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;
    .locals 3

    const-string p0, "HnBlurBasePattern"

    if-nez p1, :cond_0

    const-string p1, "getWaterFallRect, windowInsets is null!"

    .line 196
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/WindowInsets;

    aput-object v2, v0, v1

    const-string v1, "getDisplaySideRegion"

    const-string v2, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    .line 204
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "getWaterFallRect, methodGetDisplaySideRegion is null!"

    .line 207
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    .line 211
    invoke-static {v1, v0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "getWaterFallRect, resultDisplaySideRegionEx is null!"

    .line 213
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_2
    const-string v0, "getSafeInsets"

    const-string v2, "com.hihonor.android.view.DisplaySideRegionEx"

    .line 217
    invoke-static {v0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "getWaterFallRect, methodGetSafeInsets is null!"

    .line 220
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 223
    :cond_3
    invoke-static {p1, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 224
    instance-of v0, p1, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    .line 225
    check-cast p1, Landroid/graphics/Rect;

    return-object p1

    :cond_4
    const-string p1, "getWaterFallRect, resultRect not instanceof Rect!"

    .line 227
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 79
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->computeAroundPadding(Landroid/view/WindowInsets;)V

    return-object p2
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->t:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 97
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 98
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 99
    invoke-static {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(II)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->I:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnContainerMeasuredCallBack;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnContainerMeasuredCallBack;->onFinishMeasure()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->s:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-eq v0, v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->t:Landroid/view/View;

    .line 11
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 12
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    .line 13
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    if-eqz v0, :cond_3

    .line 21
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;II)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i0:I

    :cond_4
    return-void
.end method

.method private a(IIIII)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 230
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 232
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 234
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 236
    invoke-static {p1, p4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 237
    invoke-static {p1, p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 238
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_3

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 240
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 242
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 244
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 246
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 248
    invoke-static {p1, p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 249
    invoke-static {p0, p4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 250
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 251
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 252
    invoke-static {p1, p5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 253
    invoke-static {p0, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :cond_7
    :goto_3
    return-void
.end method

.method private a(ILandroid/graphics/Insets;Landroid/graphics/Insets;Landroid/graphics/Insets;Landroid/graphics/Insets;Landroid/view/WindowInsets;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->P:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 124
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 127
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isAvoidWaterfall()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 128
    invoke-direct {p0, p6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    move-result-object p6

    if-eqz p6, :cond_2

    .line 130
    iget v3, p6, Landroid/graphics/Rect;->left:I

    .line 131
    iget v4, p6, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    move v3, v2

    move v4, v3

    .line 133
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "waterfallRect = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v5, "HnBlurBasePattern"

    invoke-static {v5, p6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v3, v2

    move v4, v3

    :goto_3
    if-eqz p1, :cond_c

    const/4 p6, 0x2

    if-ne p1, p6, :cond_4

    goto/16 :goto_6

    :cond_4
    if-ne p1, v1, :cond_8

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 142
    iget p5, p5, Landroid/graphics/Insets;->top:I

    iget p2, p2, Landroid/graphics/Insets;->top:I

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_4

    :cond_5
    if-ne p1, p6, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 144
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 146
    iget p2, p5, Landroid/graphics/Insets;->top:I

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :goto_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 148
    iget p2, p3, Landroid/graphics/Insets;->right:I

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 149
    iget p2, p3, Landroid/graphics/Insets;->bottom:I

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-eqz v0, :cond_7

    .line 150
    iget p2, p4, Landroid/graphics/Insets;->left:I

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_7
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_7

    :cond_8
    const/4 v5, 0x3

    if-ne p1, v5, :cond_d

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 152
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 154
    iget p5, p5, Landroid/graphics/Insets;->top:I

    iget p2, p2, Landroid/graphics/Insets;->top:I

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_5

    :cond_9
    if-ne p1, p6, :cond_a

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 156
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 158
    iget p2, p5, Landroid/graphics/Insets;->top:I

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :goto_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 160
    iget p2, p3, Landroid/graphics/Insets;->bottom:I

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    .line 161
    iget p1, p3, Landroid/graphics/Insets;->right:I

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-eqz v0, :cond_b

    .line 162
    iget p3, p4, Landroid/graphics/Insets;->right:I

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_b
    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 163
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 164
    invoke-static {p1, v4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 165
    iget p3, p3, Landroid/graphics/Insets;->bottom:I

    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 166
    iget p3, p5, Landroid/graphics/Insets;->top:I

    iget p2, p2, Landroid/graphics/Insets;->top:I

    iget p4, p4, Landroid/graphics/Insets;->top:I

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 193
    invoke-static {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result p1

    if-nez p1, :cond_e

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_e

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 194
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 195
    invoke-static {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    :cond_e
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/16 v0, 0x68

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f:I

    .line 34
    :goto_0
    sget-object v0, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern:[I

    const v1, 0x7f1303a7

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 36
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBottomCornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i:F

    .line 37
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnTopCornerRadius:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h:F

    .line 38
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBlurDivider:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    .line 39
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnTopBlurMaskColor:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06096d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 41
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k:I

    .line 43
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnTopMaskColorAlpha:I

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    .line 45
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBottomBlurMaskColor:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 47
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m:I

    .line 49
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBottomMaskColorAlpha:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    .line 51
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBlurType:I

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a:I

    .line 52
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnBlurEnabled:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g:Z

    .line 53
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnIsSingleScrollable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o:Z

    .line 54
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnAvoidSplitBar:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->N:Z

    .line 55
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnEnableWindowInsetsListener:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l0:Z

    .line 56
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnAvoidWaterfall:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c0:Z

    .line 57
    sget p3, Lcom/hihonor/uikit/hnblurbasepattern/R$styleable;->HnBlurBasePattern_hnChildContrastEnhance:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r0:Z

    .line 58
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    invoke-static {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e:I

    .line 60
    invoke-static {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->j:I

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 80
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h:F

    :goto_2
    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d0:Landroid/graphics/Rect;

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    .line 91
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method private a(Landroid/view/View;II)V
    .locals 7

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    const/high16 p3, 0x40000000    # 2.0f

    .line 64
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 65
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    iget p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    iget p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    :goto_0
    iget p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d:I

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d:I

    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBlurState:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->O:Z

    return p0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 8
    invoke-static {v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;->aroundPaddingChange(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic b(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    return-void
.end method

.method private b(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x66

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/content/Context;Z)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->R:Z

    return p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->t:Landroid/view/View;

    .line 8
    invoke-interface {v2, v3}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;->setScrollbarView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic c(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    return-void
.end method

.method private c(I)Z
    .locals 0

    .line 0
    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    const/16 p0, 0x66

    if-eq p1, p0, :cond_0

    const/16 p0, 0x69

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/content/Context;Z)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    return p0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;->searchViewLayoutChange()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->S:Z

    return p0
.end method

.method private e()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    invoke-static {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->T:Z

    return p0
.end method

.method private f()V
    .locals 2

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o:Z

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->U:Z

    return p0
.end method

.method private g()V
    .locals 3

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 8
    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 10
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d()V

    return-void
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 1
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p0:I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "anchorView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 11
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    .line 13
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    .line 17
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recyclerView holder:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " anchorPosition:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_3
    instance-of v2, v0, Landroid/widget/ListView;

    if-eqz v2, :cond_4

    .line 19
    check-cast v0, Landroid/widget/ListView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listview anchorPosition:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    .line 4
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 5
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 6
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 7
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->y:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    const-string v2, "HnBlurBasePattern"

    if-nez v1, :cond_0

    const-string/jumbo p0, "setBottomContainerPadding,mBottomContainer is null."

    .line 3
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-eqz v1, :cond_1

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->j:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->V:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    invoke-static {v1, v3, v4, v5, v6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->checkPaddingChanged(Landroid/view/View;IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BottomContainer:paddingLeft:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingTop:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingRight:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingBottom:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    const-string v2, "HnBlurBasePattern"

    if-nez v1, :cond_0

    const-string/jumbo p0, "setContentViewPadding,mPaddingContentView is null."

    .line 3
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-eqz v1, :cond_1

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    invoke-static {v1, v3, v4, v5, v6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->checkPaddingChanged(Landroid/view/View;IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentView:paddingLeft:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingTop:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingRight:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingBottom:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const-string v2, "HnBlurBasePattern"

    if-nez v1, :cond_0

    const-string/jumbo p0, "setTopContainerPadding,mTopContainer is null."

    .line 3
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :goto_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    invoke-static {v1, v3, v4, v5, v6}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->checkPaddingChanged(Landroid/view/View;IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TopContainer:paddingLeft:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingTop:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingRight:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "paddingBottom:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBlurState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 5
    iput v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateContainerBlurState()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateControllerParams()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 8
    iget v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v3, v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mTopBlurStateAsInt:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 9
    iget v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    iget v2, v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mBottomBlurStateAsInt:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateContainerBlurState()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateControllerParams()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 13
    iget v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v3, v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mTopBlurStateAsInt:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 14
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    iget v1, v2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mBottomBlurStateAsInt:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    :cond_1
    return-void
.end method

.method private setScrollableViewPosition(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m0:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i0:I

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->j0:I

    sub-int/2addr v0, v1

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->adjustScrollableViewPosition(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addBlurHeaderFrameLayoutListener(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addBottomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addFragmentContentHeaderInfo(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFragmentContentHeaderInfo position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blurArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;-><init>(ILandroid/view/View;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public addTopView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->instantiateChild(Landroid/view/View;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    return p0
.end method

.method public clearBottomView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public clearTopView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public computeAroundPadding(Landroid/view/WindowInsets;)V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b0:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getScreenRotate(Landroid/content/Context;)I

    move-result v3

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->x:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const-string v4, ", keyboardHeight = "

    const-string/jumbo v5, "navigationBarHeight = "

    const-string v6, "HnBlurBasePattern"

    if-lt v1, v2, :cond_2

    .line 10
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline1;->m()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v7

    .line 12
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline7;->m()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    move-result-object v9

    iget-object v10, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    if-eqz v10, :cond_1

    .line 17
    iget v10, v7, Landroid/graphics/Insets;->bottom:I

    .line 18
    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int v11, v2, v10

    .line 19
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", insetsBottom = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    .line 22
    invoke-interface {v2, v10}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onNavigationHeightReceived(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    .line 23
    invoke-interface {v2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onKeyboardHeightReceived(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    add-int/2addr v0, v10

    .line 24
    invoke-interface {v2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onTotalBottomHeightReceived(I)V

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDK version >= R, computeAroundPadding, screenRotate = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", naviBarInsets = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cutOutInsets = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", statusInsets = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", SystemWindowInsets = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", windowInsets = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", getStatusBarHeight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 31
    invoke-static {v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v6, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move-object v4, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, p1

    .line 37
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(ILandroid/graphics/Insets;Landroid/graphics/Insets;Landroid/graphics/Insets;Landroid/graphics/Insets;Landroid/view/WindowInsets;)V

    goto/16 :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v7

    .line 42
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v8

    .line 43
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    if-eqz v2, :cond_3

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    .line 50
    invoke-interface {v2, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onNavigationHeightReceived(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    .line 51
    invoke-interface {v2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onKeyboardHeightReceived(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    .line 52
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;->onTotalBottomHeightReceived(I)V

    .line 54
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDK version < R, computeAroundPadding, screenRotate:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", left = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", top = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", right = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bottom = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move v4, v1

    move v5, v7

    move v6, v8

    move v7, p1

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(IIIII)V

    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e()V

    .line 60
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i()V

    .line 61
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawTopDivider()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p:Z

    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawTopDivider()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawTopDivider()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p:Z

    if-nez v0, :cond_5

    .line 13
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->generateDefaultLayoutParams()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;
    .locals 1

    .line 2
    new-instance p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 3
    new-instance p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    return-object p0
.end method

.method public getBlurType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->getBlurType()I

    move-result p0

    return p0
.end method

.method public getBottomContainerHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getBottomInsetsHeightCallback()Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public getContentHeader(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->isFragmentHeadView()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->getBlurArea()Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const v1, 0x7f090199

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeader(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getCurContentHeader()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeader(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getHeaderBlurStatus(I)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;

    if-nez p0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->isBlur()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->B:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public getPatternType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    return p0
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    return-object p0
.end method

.method public getScrollableViewPaddingBottom()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->K:I

    return p0
.end method

.method public getSecondBlurController()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    return-object p0
.end method

.method public getTopContainer()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    return-object p0
.end method

.method public getTopContainerHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getWebViewBlurCallBack()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mWebViewBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    return-object p0
.end method

.method public instantiateChild(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h:F

    .line 3
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->setTopCornerRadius(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setMaskLayout(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i:F

    .line 9
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->setBottomCornerRadius(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 10
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->setBlurControllers(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    const/4 v0, 0x3

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setMaskLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e0:Ljava/util/Map;

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const-string v0, "HnBlurBasePattern"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 32
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_6

    .line 33
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "id"

    const-string v4, "androidhnext"

    const-string v5, "blur_bottom_pattern_id"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "viewId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 42
    invoke-virtual {p1, p0, v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a:I

    .line 43
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g:Z

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurEnabled(ZZ)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k:I

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m:I

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColor(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColorAlpha(FF)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 50
    invoke-virtual {p1, p0, v0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a:I

    .line 51
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g:Z

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurEnabled(ZZ)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k:I

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m:I

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColor(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    .line 54
    invoke-virtual {p1, v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColorAlpha(FF)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    const-string p0, "TopContainer is null or BottomContainer is null"

    .line 55
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public invalidateDivider()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v0, v4

    .line 5
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->invalidate(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->invalidateDivider()V

    return-void
.end method

.method public isAvoidSplitBar()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->N:Z

    return p0
.end method

.method public isAvoidWaterfall()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c0:Z

    return p0
.end method

.method public isBlurEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public isBottomBlurEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isBottomBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public isChildContrastEnhance()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r0:Z

    return p0
.end method

.method public isCurHasContentHeader()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getCurContentHeader()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDeviceBlurAbilityOn()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDeviceBlurAbilityOn()Z

    move-result p0

    return p0
.end method

.method public isEnableScrollAdjust()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n0:Z

    return p0
.end method

.method public isHasContentHeader(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeader(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMaskAvoidBottomContainer()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a0:Z

    return p0
.end method

.method public isNeedAvoidHorizontal()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->O:Z

    return p0
.end method

.method public isNeedAvoidHorizontalWhenSplit()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->P:Z

    return p0
.end method

.method public isNeedAvoidTop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->S:Z

    return p0
.end method

.method public isNeedAvoidVertical()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    return p0
.end method

.method public isTopBlurEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isTopBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsTopHasUpdated:Z

    .line 6
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsBottomHasUpdated:Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    const-string p0, "HnBlurBasePattern"

    const-string/jumbo v0, "onDetachedFromWindow"

    .line 5
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    sub-int/2addr p5, p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_6

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_5

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$LayoutParams;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 13
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, p2

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    if-ne v0, v5, :cond_0

    sub-int v5, p5, v3

    .line 17
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v1

    goto :goto_4

    :cond_0
    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->E:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurMaskContainer;

    if-ne v0, v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 19
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 20
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->getSearchView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 21
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->getSearchView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 22
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p4

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    :goto_1
    add-int/2addr v1, v5

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_1
    iget-boolean v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->W:Z

    if-eqz v5, :cond_2

    .line 24
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p4

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_1

    .line 26
    :cond_2
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p4

    goto :goto_2

    :goto_3
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a0:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v3, v1

    goto :goto_4

    .line 32
    :cond_3
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v5, p4, v1

    :cond_4
    :goto_4
    add-int/2addr v2, v4

    add-int/2addr v3, v5

    .line 35
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/view/View;->layout(IIII)V

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    .line 39
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n0:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setScrollableViewPosition(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 10
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 11
    invoke-virtual {v2, v5, v0}, Landroid/view/View;->measure(II)V

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;II)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->J:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->j()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 30
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;II)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(II)V

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 38
    invoke-direct {p0, v2, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Landroid/view/View;II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_4

    .line 42
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(II)V

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b:I

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d:I

    .line 54
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c:I

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d:I

    shl-int/lit8 v1, v1, 0x10

    .line 55
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public recordCurHeaderBlurStatus(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f0:Ljava/util/Map;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurFragmentInfo;->setBlur(Z)V

    :cond_1
    return-void
.end method

.method public removeBlurHeaderFrameLayoutListener(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurHeaderFrameLayoutListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g0:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setApplyUserBlurState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBlurState:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    :cond_0
    return-void
.end method

.method public setAvoidSplitBar(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->N:Z

    return-void
.end method

.method public setAvoidWaterfall(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c0:Z

    return-void
.end method

.method public setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->g:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurEnabled(ZZ)V

    return-void
.end method

.method public setBlurMaskColor(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k:I

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurMaskColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurMaskColor(IZ)V

    return-void
.end method

.method public setBlurRect(IIII)V
    .locals 1

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBlurRect(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBlurRectRightForTopContainer(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBlurType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurType(I)V

    return-void
.end method

.method public setBlurred(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    return-void
.end method

.method public setBlurred(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBottomBlurEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurEnabled(Z)V

    return-void
.end method

.method public setBottomBlurMaskColor(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurMaskColor(IZ)V

    return-void
.end method

.method public setBottomBlurred(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBottomInsetsHeightCallback(Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->H:Lcom/hihonor/uikit/hnblurbasepattern/widget/BottomInsetsHeightCallback;

    return-void
.end method

.method public setBottomMaskColorAlpha(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColorAlpha(FF)V

    return-void
.end method

.method public setBottomOriginalBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setClearContentViewPaddingH(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h0:Z

    return-void
.end method

.method public setContainerMeasuredCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnContainerMeasuredCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->I:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnContainerMeasuredCallBack;

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setContentHeight(I)V

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->B:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q:Landroid/view/View;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setCurFragmentPosition(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getCurContentHeader()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->v:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurContentHeader(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->v:Landroid/view/View;

    .line 5
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurContentHeader(Landroid/view/View;)V

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCurFragmentPosition: mCurFragmentPosition="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->L:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnBlurBasePattern"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnableScrollAdjust(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n0:Z

    return-void
.end method

.method public setEnableTopContainerOriginPadding(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b0:Z

    return-void
.end method

.method public setForbidDrawTopDivider(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p:Z

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->invalidateDivider()V

    return-void
.end method

.method public setManualBottomPadding(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->V:Z

    return-void
.end method

.method public setMaskAvoidBottomContainer(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a0:Z

    return-void
.end method

.method public setMaskAvoidTopContainer(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->W:Z

    return-void
.end method

.method public setMaskColorAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 3
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColorAlpha(FF)V

    return-void
.end method

.method public setMaskLayout(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->setMaskLayout(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNeedAvoid(ZZZZ)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->R:Z

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->S:Z

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->T:Z

    iput-boolean p4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->U:Z

    return-void
.end method

.method public setNeedAvoidHorizontal(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->O:Z

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setNeedAvoid(ZZZZ)V

    return-void
.end method

.method public setNeedAvoidHorizontalWhenSplit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->P:Z

    return-void
.end method

.method public setNeedAvoidTop(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setNeedAvoid(ZZZZ)V

    return-void
.end method

.method public setNeedAvoidVertical(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->Q:Z

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setNeedAvoid(ZZZZ)V

    return-void
.end method

.method public setPaddingContentView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->r:Landroid/view/View;

    return-void
.end method

.method public setPaddingForView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->s:Landroid/view/View;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;)V

    return-void
.end method

.method public setPatternType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    return-void
.end method

.method public setScrollTopDistance(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setScrollTopDistance(I)V

    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBlurState:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-eqz p1, :cond_2

    const v1, 0x7f090199

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 10
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setCurFragmentPosition(I)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setScrollableView(Landroid/view/ViewGroup;)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 20
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 22
    invoke-static {v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isBlurEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 23
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setScrollableView(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 25
    instance-of p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    if-eqz p1, :cond_6

    .line 26
    check-cast p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->setPaddingAreaVisibleToUser(Z)V

    :cond_6
    return-void
.end method

.method public setScrollableViewPaddingBottom(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->K:I

    return-void
.end method

.method public setScrollableViewPaddingTop(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->J:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopHeight(I)V

    return-void
.end method

.method public setScrollableViews(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    const v1, 0x7f090199

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 12
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setCurFragmentPosition(I)V

    :cond_3
    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    if-eqz p2, :cond_4

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 21
    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 23
    invoke-static {p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isBlurEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    move p2, v1

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 24
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setScrollableView(Landroid/view/ViewGroup;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    .line 26
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    .line 28
    invoke-static {p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isBlurEnabled()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->D:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 29
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setScrollableView(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 31
    instance-of p2, p1, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    if-eqz p2, :cond_9

    .line 32
    check-cast p1, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->setPaddingAreaVisibleToUser(Z)V

    :cond_9
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->w:Landroid/view/View;

    .line 34
    instance-of p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    if-eqz p1, :cond_a

    .line 35
    check-cast p0, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;->setPaddingAreaVisibleToUser(Z)V

    :cond_a
    return-void
.end method

.method public setScrollbarView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->t:Landroid/view/View;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c()V

    return-void
.end method

.method public setSearchCeilingAnim(ZLandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnBlurBasePattern"

    const-string/jumbo p1, "setSearchCeilingAnim: mTopContainer.getTopPattern() is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setSearchCeilingAnim(ZLandroid/view/View;Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnSearchCeilingListener;)V

    return-void
.end method

.method public setSearchCeilingAnim(ZLandroid/view/View;Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnSearchCeilingListener;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setSearchCeilingAnim: mTopContainer.getTopPattern() is null"

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->setSearchCeilingAnim(ZLandroid/view/View;Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnSearchCeilingListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->getSearchView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "setSearchCeilingAnim: mTopContainer.getTopPattern().getSearchView() is null"

    .line 13
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    new-instance p2, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$a;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$a;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setSearchView(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;->setSearchView(I)V

    return-void
.end method

.method public setSearchViewAutoHide(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->m0:Z

    return-void
.end method

.method public setShowStatusBarLandscape(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->M:I

    :goto_0
    return-void
.end method

.method public setTopBlurEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurEnabled(Z)V

    return-void
.end method

.method public setTopBlurMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurMaskColor(I)V

    return-void
.end method

.method public setTopBlurred(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setTopMaskColorAlpha(F)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->l:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->C:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->n:F

    .line 2
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurMaskColorAlpha(FF)V

    return-void
.end method

.method public setTopOriginalBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setViewPaddingParams(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;Z)V

    return-void
.end method

.method public setViewPaddingParams(Landroid/view/View;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->saveViewOriginPadding(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->J:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->F:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_2
    :goto_0
    iget v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->K:I

    if-eq v5, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->G:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 15
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setViewPaddingParams:paddingTop:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "paddingBottom:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "HnBlurBasePattern"

    invoke-static {v6, v3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1, v0, v2, v1, v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->checkPaddingChanged(Landroid/view/View;IIII)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p2, :cond_6

    .line 19
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 20
    invoke-virtual {p1, v0, v2, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mWebViewBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    if-eqz v3, :cond_5

    .line 22
    invoke-interface {v3, v0, v2, v1, v5}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;->setPadding(IIII)V

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-ne p1, v0, :cond_6

    iput v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->i0:I

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    if-nez v0, :cond_6

    iput p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->j0:I

    iput-boolean v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    .line 30
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->h()V

    .line 34
    :cond_6
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    .line 35
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->z:Landroid/content/Context;

    invoke-static {p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isBlurEnabled()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    return-void
.end method

.method public setWebViewBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setWebViewBlurCallBack callBack = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mWebViewBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    return-void
.end method

.method public setupAnchorPosition(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setupAnchorPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurBasePattern"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->k0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    .line 2
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->u:Landroid/view/View;

    if-ne v2, v3, :cond_0

    .line 6
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->o0:Landroid/view/View;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p0:I

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->q0:I

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Anchor holder:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mAnchorChildTop:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->p0:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
