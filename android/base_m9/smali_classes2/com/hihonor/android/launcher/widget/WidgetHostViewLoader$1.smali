.class public Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;
.super Ljava/lang/Object;
.source "WidgetHostViewLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->preloadWidget()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

.field public final synthetic val$options:Landroid/os/Bundle;

.field public final synthetic val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->val$options:Landroid/os/Bundle;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 106
    iget-object v1, v0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    .line 110
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iget v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->val$options:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 114
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInflateWidgetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
