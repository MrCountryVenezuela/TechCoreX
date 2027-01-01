.class public final Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final PROXY:Lb;

.field private static final TAG:Ljava/lang/String; = "TopAppsProvider"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/impl/c;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/impl/c;-><init>()V

    sput-object v0, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupport(Landroid/content/Context;)Z
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    check-cast v0, Lcom/hihonor/appmarket/topapps/impl/c;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/impl/c;->a(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string v0, "TopAppsProvider"

    const-string v1, "isSupport throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static onCloseFolder(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    check-cast v0, Lcom/hihonor/appmarket/topapps/impl/c;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/impl/c;->a(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "TopAppsProvider"

    const-string/jumbo v1, "onCloseFolder throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static onOpenFolder(Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    check-cast v0, Lcom/hihonor/appmarket/topapps/impl/c;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/impl/c;->a(Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "TopAppsProvider"

    const-string/jumbo v1, "onOpenFolder throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static openSettings(Landroid/content/Context;)Z
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    check-cast v0, Lcom/hihonor/appmarket/topapps/impl/c;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/impl/c;->b(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string v0, "TopAppsProvider"

    const-string/jumbo v1, "openSettings throwable"

    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setIconWrapper(Lcom/hihonor/appmarket/topapps/api/IconWrapper;)V
    .locals 3

    const-string v0, "TopAppsProvider"

    :try_start_0
    sget-object v1, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->PROXY:Lb;

    check-cast v1, Lcom/hihonor/appmarket/topapps/impl/c;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIconWrapper() called with: iconWrapper = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/hihonor/appmarket/topapps/impl/b;->a:Lcom/hihonor/appmarket/topapps/api/IconWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "setIconWrapper throwable"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
