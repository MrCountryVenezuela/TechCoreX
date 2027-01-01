.class public Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;
.super Ljava/lang/Object;
.source "HnMoveSupportLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# static fields
.field public static final BUTTON_ID:I = 0x7f0902d8

.field public static final GUIDELINE_ID:I = 0x7f0902df

.field public static final ICON_ID:I = 0x7f0902e0

.field public static final RIGHT_TEXT2_ID:I = 0x7f090313

.field public static final RIGHT_TEXT_ID:I = 0x7f090315

.field public static final SUMMARY_ID:I = 0x7f090307

.field public static final TEXT1_ID:I = 0x7f090311

.field public static final TEXT2_ID:I = 0x7f090312

.field public static final TITLE_ID:I = 0x7f090317


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->a:I

    return p0
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 4
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->a:I

    .line 5
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnMoveSupportLayout$ViewHolder;->b:I

    return p0
.end method
