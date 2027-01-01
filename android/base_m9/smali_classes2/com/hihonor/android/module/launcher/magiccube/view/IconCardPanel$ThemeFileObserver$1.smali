.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver$1;
.super Ljava/lang/Object;
.source "IconCardPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;->onEvent(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver$1;->this$1:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "IconCardPanel"

    const-string v1, "MyFileObserver loadIconStyleList"

    .line 641
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver$1;->this$1:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    .line 642
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->-$$Nest$mloadIconStyleList(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    return-void
.end method
