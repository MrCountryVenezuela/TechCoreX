.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;
.super Landroid/os/Handler;
.source "WidgetRefreshManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    .line 76
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 79
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->-$$Nest$mupdateServiceInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;)V

    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;

    .line 82
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;->-$$Nest$mrefreshWidgetSafely(Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetRefreshManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-void
.end method
