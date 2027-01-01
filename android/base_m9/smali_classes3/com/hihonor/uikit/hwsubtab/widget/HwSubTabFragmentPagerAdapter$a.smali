.class final Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;
.super Ljava/lang/Object;
.source "HwSubTabFragmentPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/Fragment;

.field private final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->b:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->a:Landroidx/fragment/app/Fragment;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->b:Landroid/os/Bundle;

    return-object p0
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$a;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method
