.class public interface abstract Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract finishBindingItems()V
.end method

.method public abstract reforceLoadAppList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reforceLoadAppList(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation
.end method
