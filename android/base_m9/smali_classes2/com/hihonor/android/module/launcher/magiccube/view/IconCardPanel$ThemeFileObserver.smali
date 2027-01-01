.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;
.super Landroid/os/FileObserver;
.source "IconCardPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeFileObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 627
    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "themeinfo.json"

    .line 632
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "IconCardPanel"

    const-string p1, "fileObserver path return"

    .line 633
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    .line 638
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->-$$Nest$fgetmRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
