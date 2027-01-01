.class Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;
.super Ljava/lang/Object;
.source "HwRotaryEventTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

.field final synthetic b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;-><init>(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$b;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Landroid/view/MotionEvent;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    return-void
.end method
