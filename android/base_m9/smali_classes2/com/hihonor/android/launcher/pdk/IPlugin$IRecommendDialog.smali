.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRecommendDialog"
.end annotation


# virtual methods
.method public adjustDialogTheme(Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    return-void
.end method

.method public createRecommendDialog(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCustomDialog(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getCustomDialogTitleView(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDialogPositiveBtnStr(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDialogTitle(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNegativeButtonStr(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWidgetDialogContent(Landroid/content/res/Resources;Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDialogCancel(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDialogConfirm(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPrepareDialog(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
