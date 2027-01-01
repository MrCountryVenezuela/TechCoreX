.class public interface abstract Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$RecentPreStartAnimCallback;
.super Ljava/lang/Object;
.source "RecentPreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecentPreStartAnimCallback"
.end annotation


# virtual methods
.method public abstract onRecentPreStartAnimReady(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
