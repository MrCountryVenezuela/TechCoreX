.class public Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroidx/appcompat/view/menu/ShowableListMenu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;,
        Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;,
        Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;,
        Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;,
        Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$e;
    }
.end annotation


# static fields
.field public static final DEFAULT_FOCUSED_MODE_KINDS:I = 0x4

.field private static final H:Ljava/lang/String; = "com.hihonor.android.widget.AbsListViewEx"

.field private static final I:Ljava/lang/String; = "HwListPopupWindow"

.field public static final INPUT_METHOD_NOT_NEEDED:I = 0x2

.field private static final J:I = 0xfa

.field private static final K:I = -0x1

.field private static final L:Ljava/lang/String; = "com.hihonor.android.widget.HwPopupWindow"

.field private static final M:Ljava/lang/String; = "setBlurEnabled"

.field public static final MATCH_PARENT:I = -0x1

.field private static final N:Ljava/lang/reflect/Method;

.field public static final POSITION_PROMPT_ABOVE:I = 0x0

.field public static final POSITION_PROMPT_BELOW:I = 0x1

.field public static final SELECTOR_FOCUSED_BOTTOM:I = 0x3

.field public static final SELECTOR_FOCUSED_MIDDLE:I = 0x2

.field public static final SELECTOR_FOCUSED_SINGLE:I = 0x0

.field public static final SELECTOR_FOCUSED_TOP:I = 0x1

.field public static final WRAP_CONTENT:I = -0x2


# instance fields
.field private A:Ljava/lang/Runnable;

.field private final B:Landroid/os/Handler;

.field private final C:Landroid/graphics/Rect;

.field private D:Landroid/graphics/Rect;

.field private E:Z

.field private F:Landroid/widget/PopupWindow;

.field private G:Z

.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ListAdapter;

.field private c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Landroid/view/View;

.field private q:I

.field private r:Landroid/database/DataSetObserver;

.field private s:Landroid/view/View;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/widget/AdapterView$OnItemClickListener;

.field private final w:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

.field private final x:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;

.field private final y:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;

.field private final z:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "android.widget.PopupWindow"

    const-string v2, "setEnableG2InDefault"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->N:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x10102ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x10102ff

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/16 v0, 0x3ea

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    const v1, 0x7fffffff

    iput v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    .line 39
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->u:Ljava/util/HashMap;

    .line 43
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->w:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    .line 45
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->x:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;

    .line 47
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->y:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;

    .line 49
    new-instance v1, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->z:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;

    .line 55
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 114
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/os/Handler;

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    iput v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    .line 120
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/widget/PopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const/4 p2, 0x1

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    sget-object p1, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->N:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 123
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 112
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    .line 116
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method

.method private a(Landroid/widget/ListAdapter;)I
    .locals 5

    .line 56
    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const-string v3, "lookForSelectablePosition"

    const-class v4, Landroid/widget/ListView;

    .line 60
    invoke-static {p0, v3, v0, v1, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 62
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    return v2
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/widget/PopupWindow;
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "com.hihonor.android.widget.HwPopupWindow"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Landroid/util/AttributeSet;

    aput-object v4, v3, v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const/4 v7, 0x3

    aput-object v4, v3, v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    aput-object p2, v2, v0

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    .line 5
    invoke-static {v1, v3, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getConstructedInstance(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->G:Z

    .line 13
    check-cast v1, Landroid/widget/PopupWindow;

    return-object v1

    .line 15
    :cond_0
    new-instance p0, Landroid/widget/PopupWindow;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 64
    new-instance v0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$b;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->A:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;Z)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 78
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 80
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const v2, 0x7f080352

    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setSelector(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->u:Ljava/util/HashMap;

    .line 84
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setSelectorDrawables(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const v1, 0x7f080338

    .line 90
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07060b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 95
    new-instance v0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$c;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->y:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;

    .line 110
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private a(ZI)V
    .locals 11

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_2
    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    const/4 v4, 0x0

    if-ne v3, v2, :cond_7

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v4

    .line 36
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 38
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    if-ne v1, v2, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v4

    .line 42
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v1, :cond_9

    const/4 v4, 0x1

    .line 51
    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v5, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v6

    iget v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    iget v8, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    if-gez v0, :cond_a

    move v9, v2

    goto :goto_5

    :cond_a
    move v9, v0

    :goto_5
    if-gez p2, :cond_b

    move v10, v2

    goto :goto_6

    :cond_b
    move v10, p2

    :goto_6
    invoke-virtual/range {v5 .. v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 54
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    return-void
.end method

.method private static a(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x42

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()I
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 15
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 22
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f()I

    move-result v0

    .line 38
    invoke-virtual {v3, v0, v4}, Landroid/view/View;->measure(II)V

    .line 39
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/view/View;)I

    move-result v4

    move-object v2, v5

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 45
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/view/View;)I

    move-result v4

    .line 48
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e()I

    move-result v0

    .line 49
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v3, :cond_6

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    if-ne v3, v1, :cond_4

    goto :goto_2

    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    sub-int/2addr v2, v4

    .line 57
    invoke-virtual {v3, v1, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->measureHeightOfChildren(II)I

    move-result v1

    if-lez v1, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v2, p0

    add-int/2addr v0, v2

    add-int/2addr v4, v0

    :cond_5
    add-int/2addr v1, v4

    return v1

    :cond_6
    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method private b(Landroid/widget/ListAdapter;)I
    .locals 7

    .line 3
    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 5
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    const-string v5, "lookForSelectablePosition"

    const-class v6, Landroid/widget/ListView;

    .line 7
    invoke-static {p0, v5, v1, v2, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    add-int/lit8 v3, p0, -0x1

    :cond_1
    return v3
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    return p0
.end method

.method private c()I
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    const/4 v1, -0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 61
    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    .line 62
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    .line 65
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    const/high16 p0, -0x80000000

    .line 68
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private c(I)V
    .locals 7

    iget v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_1
    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    if-ne v3, v2, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    if-ne v3, v1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const-string v5, "setClipToScreenEnabled"

    const-class v6, Landroid/widget/PopupWindow;

    .line 25
    invoke-static {v4, v5, v0, v1, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    if-nez v1, :cond_4

    move v1, p1

    goto :goto_2

    :cond_4
    move v1, v3

    .line 30
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->x:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$g;

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-array p1, p1, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, p1, v3

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->D:Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const-string v3, "setEpicenterBounds"

    .line 34
    invoke-static {v1, v3, p1, v0, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    iget v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 43
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x82

    invoke-virtual {p1, v0}, Landroid/view/View;->requestFocus(I)Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 44
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->isInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 45
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->clearListSelection()V

    :cond_7
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->z:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$d;

    .line 48
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method private d()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    invoke-virtual {v1, v2, p0, v0}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->w:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    return-object p0
.end method

.method private e()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    if-nez v2, :cond_1

    neg-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/os/Handler;

    return-object p0
.end method

.method private f()I
    .locals 1

    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    if-ltz p0, :cond_0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    .line 8
    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 55
    new-instance p0, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->o:I

    return-void
.end method

.method public clearListSelection()V
    .locals 6

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v3, "hideSelector"

    const-class v4, Landroid/widget/AbsListView;

    const/4 v5, 0x0

    if-lt v1, v2, :cond_0

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "com.hihonor.android.widget.AbsListViewEx"

    .line 8
    invoke-static {v5, v3, v0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, v3, v5, v5, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public createDragToOpenListener(Landroid/view/View;)Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Landroid/view/View;)V

    return-object v0
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->w:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    return-object p0
.end method

.method public getAnimationStyle()I
    .locals 0
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getAnimationStyle()I

    move-result p0

    return p0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    return p0
.end method

.method public getHorizontalOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    return p0
.end method

.method public getInputMethodMode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getListView()Landroid/widget/ListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getListView()Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object p0

    return-object p0
.end method

.method public getListView()Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    return-object p0
.end method

.method public getPromptPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    return p0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedItemId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p0

    return p0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getSoftInputMode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getSoftInputMode()I

    move-result p0

    return p0
.end method

.method public getVerticalOffset()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    return p0
.end method

.method public isDropDownAlwaysVisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    return p0
.end method

.method public isInputMethodNeeded()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isModal()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    return p0
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    const/16 v0, 0x3e

    if-ne p1, v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 13
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 14
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    if-eqz v4, :cond_4

    .line 16
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(Landroid/widget/ListAdapter;)I

    move-result v5

    goto :goto_0

    :cond_4
    const v5, 0x7fffffff

    :goto_0
    if-eqz v4, :cond_5

    .line 17
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b(Landroid/widget/ListAdapter;)I

    move-result v4

    goto :goto_1

    :cond_5
    const/high16 v4, -0x80000000

    :goto_1
    const/16 v6, 0x13

    if-eqz v2, :cond_6

    if-ne p1, v6, :cond_6

    if-gt v0, v5, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v1

    :goto_2
    const/16 v8, 0x14

    if-nez v2, :cond_7

    if-ne p1, v8, :cond_7

    if-lt v0, v4, :cond_7

    move v9, v3

    goto :goto_3

    :cond_7
    move v9, v1

    :goto_3
    if-nez v2, :cond_8

    if-ne p1, v6, :cond_8

    if-ne v0, v5, :cond_8

    move v5, v3

    goto :goto_4

    :cond_8
    move v5, v1

    :goto_4
    if-nez v7, :cond_e

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    iget-object v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 29
    invoke-virtual {v7, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    iget-object v7, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 31
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const/4 v0, 0x2

    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    if-eq p1, v6, :cond_a

    if-eq p1, v8, :cond_a

    const/16 p0, 0x17

    if-eq p1, p0, :cond_a

    const/16 p0, 0x42

    if-eq p1, p0, :cond_a

    return v1

    :cond_a
    return v3

    :cond_b
    if-eqz v2, :cond_d

    if-ne p1, v8, :cond_d

    if-ne v0, v4, :cond_c

    return v3

    :cond_c
    return v1

    :cond_d
    return v5

    .line 40
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->clearListSelection()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 41
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    return v3
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_0
    return v2

    .line 11
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 16
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    return v2

    :cond_3
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performItemClick(I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 6
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v5

    move v4, p1

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public postShow()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->B:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->A:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2
    .param p1    # Landroid/widget/ListAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$e;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 5
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->r:Landroid/database/DataSetObserver;

    .line 9
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b:Landroid/widget/ListAdapter;

    .line 12
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->s:Landroid/view/View;

    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->C:Landroid/graphics/Rect;

    .line 4
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setWidth(I)V

    :goto_0
    return-void
.end method

.method public setDropDownAlwaysVisible(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->m:Z

    return-void
.end method

.method public setDropDownGravity(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->l:I

    return-void
.end method

.method public setDropdownBlurEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1

    const-string p0, "HwListPopupWindow"

    const-string p1, "Blur dropdown menu is not supported on pre-U devices!"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "setBlurEnabled"

    const-string v2, "com.hihonor.android.widget.HwPopupWindow"

    .line 10
    invoke-static {p0, v1, v0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public setEpicenterBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->D:Landroid/graphics/Rect;

    return-void
.end method

.method public setForceIgnoreOutsideTouch(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->n:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 3

    if-gez p1, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1a

    const-string v2, "HwListPopupWindow"

    if-ge v0, v1, :cond_0

    const-string v0, "Negative value height passed to HwListPopupWindow#setHeight produces undefined results"

    .line 2
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    .line 4
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d:I

    return-void
.end method

.method public setHorizontalOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->f:I

    return-void
.end method

.method public setInputMethodMode(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public setListSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->t:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setListSelectorFocused(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->u:Ljava/util/HashMap;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setModal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->E:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->v:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOverlapAnchor(Z)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->k:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->j:Z

    return-void
.end method

.method public setPromptPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->q:I

    return-void
.end method

.method public setPromptView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    :cond_1
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c:Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 5
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p1, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    return-void
.end method

.method public setVerticalOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->i:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e:I

    return-void
.end method

.method public setWindowLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    return-void
.end method

.method public show()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->b()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isInputMethodNeeded()Z

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    const-string v5, "setAllowScrollingAnchorParent"

    const-class v6, Landroid/widget/PopupWindow;

    .line 5
    invoke-static {v4, v5, v2, v3, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    iget v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->h:I

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->F:Landroid/widget/PopupWindow;

    .line 10
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->a(ZI)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c(I)V

    :goto_0
    return-void
.end method
