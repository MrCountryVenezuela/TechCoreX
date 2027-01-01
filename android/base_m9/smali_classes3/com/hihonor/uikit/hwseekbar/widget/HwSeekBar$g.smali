.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;
.super Landroid/widget/PopupWindow;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private a:Landroid/view/WindowManager$LayoutParams;

.field final synthetic b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;II)V

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;II)V

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;II)V

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;IIZ)V

    return-void
.end method

.method private constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;IIZ)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;->b:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;IIZLcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;-><init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;Landroid/view/View;IIZ)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;->a:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$g;->a:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method
