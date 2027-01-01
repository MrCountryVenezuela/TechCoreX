.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 775
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IMAGE_DOWNLOAD_URI url =="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ThemeCardPanel"

    invoke-static {p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 776
    iget-object v0, p2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mPreviewView:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    if-nez v0, :cond_0

    const-string p0, "imageLoadCallback mPreviewView null"

    .line 777
    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 781
    :cond_0
    iget-object p2, p2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getByServiceId(Ljava/util/List;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 782
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverTwo()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemeImageLoadingFail"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 786
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "cover_1"

    .line 787
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 788
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverOne(Ljava/lang/String;)V

    const-string p4, "cover_2"

    .line 789
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 790
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCoverTwo(Ljava/lang/String;)V

    const-string/jumbo p4, "preview_unlock_0"

    .line 791
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 792
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewUnlock(Ljava/lang/String;)V

    const-string/jumbo p4, "preview_widget_0"

    .line 793
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 794
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewWidget(Ljava/lang/String;)V

    .line 795
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p4

    if-eqz p4, :cond_2

    const-string/jumbo p4, "preview_land_unlock_0"

    .line 796
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v1, "preview_land_widget_0"

    .line 797
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 798
    invoke-virtual {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewLandUnlock(Ljava/lang/String;)V

    .line 799
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setPreviewLandWidget(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 801
    iget-object p2, p2, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mOnlineThemeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 802
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 803
    iput p1, p2, Landroid/os/Message;->arg1:I

    const/4 p1, 0x4

    .line 804
    iput p1, p2, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 805
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mHandler:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$ThemeHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 807
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "IMAGE_DOWNLOAD_URI fail =="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
