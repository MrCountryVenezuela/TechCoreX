.class Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$1;
.super Ljava/lang/Object;
.source "YOYOCardPopWindowHelper.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->handlePopMenuClose(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$originalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$1;->val$originalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$1;->val$originalWidget:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 90
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onPopWindowClosed(Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 87
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
