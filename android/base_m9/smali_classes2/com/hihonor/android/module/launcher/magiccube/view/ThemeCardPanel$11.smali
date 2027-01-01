.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;
.super Landroid/os/FileObserver;
.source "ThemeCardPanel.java"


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
.method public static synthetic $r8$lambda$cNwUgbSV6x2Fg1hqz6t6ehnonJQ(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->lambda$onEvent$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1310
    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onEvent$0()V
    .locals 2

    const-string v0, "ThemeCardPanel"

    const-string v1, "fileObserver File modified"

    .line 1320
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1321
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mgetLocalThemeList(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1322
    iget-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1323
    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->localAdapter:Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1324
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetmLocalLayout(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1325
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->mLocalThemeList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$msetBackgroundWallpaper(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)V

    :cond_0
    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "themeinfo.json"

    .line 1313
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "ThemeCardPanel"

    const-string p1, "fileObserver path return"

    .line 1314
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 1319
    :cond_1
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$11;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 1328
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$fgetthreadUtil(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
