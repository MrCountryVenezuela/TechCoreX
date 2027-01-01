.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->clickForDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public static synthetic $r8$lambda$1qyBz3qRmTYi2p4RzeJDCuXfsjM(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 2

    .line 416
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f120386

    .line 417
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f12015b

    const/4 v1, 0x0

    .line 418
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 419
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 420
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 409
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    iget-object v2, v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->currentInfo:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->downThemePackage(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 411
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetimageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 412
    iget-object v1, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->butApply:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 415
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$6;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 422
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
