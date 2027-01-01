.class public interface abstract Lcom/hihonor/appmarket/topapps/api/IconWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getDefaultIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getDefaultIconResId()I
.end method

.method public abstract wrap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
