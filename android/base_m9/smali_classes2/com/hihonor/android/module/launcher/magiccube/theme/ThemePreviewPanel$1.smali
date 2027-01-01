.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;
.super Ljava/lang/Object;
.source "ThemePreviewPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->getLoginStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 164
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetprovider(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeIsLogin()Z

    move-result v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLoginStatus isHasLogin =="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemePreviewPanel"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 166
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fgetisThemeHasLogin(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 167
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$fputisThemeHasLogin(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;Z)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;

    .line 168
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->btnStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 169
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;->-$$Nest$msetButtonStatu(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewPanel;I)V

    :cond_0
    return-void
.end method
