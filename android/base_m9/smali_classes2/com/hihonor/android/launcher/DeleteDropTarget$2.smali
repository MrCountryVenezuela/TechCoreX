.class Lcom/hihonor/android/launcher/DeleteDropTarget$2;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$widget:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$2;->val$widget:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$2;->val$widget:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 v0, 0x0

    .line 1131
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->releaseCardResource(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1128
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget$2;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
