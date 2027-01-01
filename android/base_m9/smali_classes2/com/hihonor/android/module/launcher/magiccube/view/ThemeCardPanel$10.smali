.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;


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

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1116
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "activityCallback requestCode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",resultCode = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ThemeCardPanel"

    invoke-static {p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1119
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/content/Context;

    move-result-object p2

    const-string/jumbo p3, "recommend_theme"

    const-string/jumbo v0, "online_theme_is_sign"

    invoke-static {p2, p3, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1121
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$minitOnlineRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$10;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1122
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$maddOnlineRecyclerViewListener(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V

    :cond_0
    return-void
.end method
