.class public interface abstract Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;
.super Ljava/lang/Object;
.source "PrivacyMomentLauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract finishLoadItems()V
.end method

.method public abstract onAppListLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;)V"
        }
    .end annotation
.end method
