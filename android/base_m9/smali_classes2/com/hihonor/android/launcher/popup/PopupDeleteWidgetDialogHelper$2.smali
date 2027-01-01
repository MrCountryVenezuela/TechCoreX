.class public Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;
.super Ljava/lang/Object;
.source "PopupDeleteWidgetDialogHelper.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->createYOYODialogContent(Lcom/hihonor/android/launcher/Launcher;Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$action:I

.field public final synthetic val$builder:Landroid/app/AlertDialog$Builder;

.field public final synthetic val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$builder:Landroid/app/AlertDialog$Builder;

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$action:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Integer;
    .locals 3

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$builder:Landroid/app/AlertDialog$Builder;

    iget v2, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$action:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->val$widgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getWidgetDialogContent(Landroid/content/res/Resources;Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 236
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$2;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
