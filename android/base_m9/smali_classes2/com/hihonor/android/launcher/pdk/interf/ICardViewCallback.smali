.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;
.super Ljava/lang/Object;
.source "ICardViewCallback.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
    value = 0x1
.end annotation


# static fields
.field public static final FAIL_DEFAULT:I = 0x0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation
.end field

.field public static final SUCCESS:I = 0x1
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation
.end field


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .line 0
    return-void
.end method

.method public onSuccess(ILandroid/view/View;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .line 0
    return-void
.end method
