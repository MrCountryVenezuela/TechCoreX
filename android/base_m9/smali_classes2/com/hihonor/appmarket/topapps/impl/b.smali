.class public final Lcom/hihonor/appmarket/topapps/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/hihonor/appmarket/topapps/api/IconWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static a()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "IconWrapperProxy"

    const-string v1, "getLocalDefaultIcon: context is null"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x7f080ac6

    .line 4
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
