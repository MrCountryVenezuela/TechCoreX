.class public interface abstract Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;
.super Ljava/lang/Object;
.source "ExposureStrategy.java"


# virtual methods
.method public abstract onClickLauncherApp(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onEnterOtherPage(I)V
.end method

.method public abstract onEnterSearch()V
.end method

.method public abstract onExitOtherPage(I)V
.end method

.method public abstract onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
.end method

.method public abstract onPageSwitched()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract releaseCardResource()V
.end method
