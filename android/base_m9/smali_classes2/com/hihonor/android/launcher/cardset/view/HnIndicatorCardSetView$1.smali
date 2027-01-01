.class public Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;
.super Ljava/lang/Object;
.source "HnIndicatorCardSetView.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideIndicator(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 247
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$mhideTitleLayout(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    return-void
.end method

.method public onShowIndicator()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 242
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->-$$Nest$mshowTitleLayout(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)V

    return-void
.end method
