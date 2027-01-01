.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;
.super Ljava/lang/Object;
.source "HwAlphaIndexResourceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Alpha"
.end annotation


# static fields
.field public static final COLLAPSIBLE:I = 0x1

.field public static final DELETABLE:I = 0x2

.field public static final NORMAL:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager$Alpha;->b:I

    return p0
.end method
