.class public Lcom/honor/iaware/x2clib/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final ATTR_THEME:[I

.field public static final INCLUDE:[I

.field public static final TEMP_VALUE_LOCK:Ljava/lang/Object;

.field public static final VIEW_TAG:[I

.field public static final mConstructorCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sTempValue:Landroid/util/TypedValue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1010000

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->ATTR_THEME:[I

    const v0, 0x1010024

    const v1, 0x10100d0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->VIEW_TAG:[I

    const v0, 0x10100dc

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->INCLUDE:[I

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->mConstructorCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->TEMP_VALUE_LOCK:Ljava/lang/Object;

    .line 43
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    sput-object v0, Lcom/honor/iaware/x2clib/Utils;->sTempValue:Landroid/util/TypedValue;

    return-void
.end method

.method public static setViewIdAndVisibility(Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 5

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/honor/iaware/x2clib/Utils;->INCLUDE:[I

    .line 102
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x1

    .line 104
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 105
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v1, :cond_0

    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setId(I)V

    :cond_0
    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    const/4 p1, 0x2

    if-eq v4, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
