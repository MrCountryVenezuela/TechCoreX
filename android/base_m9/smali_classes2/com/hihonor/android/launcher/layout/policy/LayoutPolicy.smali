.class public interface abstract Lcom/hihonor/android/launcher/layout/policy/LayoutPolicy;
.super Ljava/lang/Object;
.source "LayoutPolicy.java"


# static fields
.field public static final IS_UX_REVIEW_ON:Z = false


# virtual methods
.method public abstract calcLayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .param p1    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract refreshHotseatModel(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .param p2    # Lcom/hihonor/android/launcher/layout/LayoutConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
