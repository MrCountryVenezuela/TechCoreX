.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;
.super Landroid/os/Handler;
.source "ThemeCardPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 377
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 380
    iget-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v1, :cond_0

    const-string p0, "ThemeCardPanel"

    const-string p1, "handleMessage mPreviewView null"

    .line 381
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 384
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x4

    if-eq v1, p0, :cond_1

    goto :goto_0

    .line 389
    :cond_1
    iget p0, p1, Landroid/os/Message;->arg1:I

    .line 390
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mrefreshSingleItem(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    goto :goto_0

    .line 393
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmLocalLayout(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 396
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$msetErrorView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    goto :goto_0

    .line 386
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mrefreshOnlineView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    :goto_0
    return-void
.end method
