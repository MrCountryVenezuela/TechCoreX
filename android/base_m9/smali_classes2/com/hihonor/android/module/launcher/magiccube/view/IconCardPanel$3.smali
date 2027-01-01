.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;
.super Ljava/lang/Object;
.source "IconCardPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->handleItemClick(ILcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

.field public final synthetic val$item:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;


# direct methods
.method public static synthetic $r8$lambda$lbNgSwbWYWxNPvXGUoXtQhsEP_Y(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->lambda$run$0(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->val$item:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 474
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->-$$Nest$fgetmAdapter(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 475
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->-$$Nest$fgetmAdapter(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->-$$Nest$fgetmLastSelectedAdapterItem(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->selectPresetStyleItem(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->val$item:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;)V

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->applyIconStyle(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;->val$item:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleType(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
