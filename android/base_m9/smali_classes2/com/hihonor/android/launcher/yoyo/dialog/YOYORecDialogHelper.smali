.class public Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;
.super Ljava/lang/Object;
.source "YOYORecDialogHelper.java"


# static fields
.field public static reasonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static sAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$1qSbXcRSMN_D12oaQltDEYqp2t8(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createCustomDialogTitleView$7(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4zCmxkQ53E7n3VQiL7HmkNI8cc8(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$getDialogTitle$13(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5eC9o8BLs5jmRbSfrQBKjtIRpIk(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createRecommendDialog$2(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DMZEt9adSLQkExEkKf6eU6vO-IQ(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$getNegativeButtonStr$11(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hov0GcDuTksKfNdlwSLftFkxZo8(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$getDialogContent$14(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ILODN1uIlHVkPk0LczCTVZ7eVKE(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createCustomDialog$6(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lto4r1b4sOa4zZ6mxRG28ESe1cY(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createRecommendDialog$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O5-P2-q_8AKWJ1lqXZQAuh5RLgE(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createRecommendDialog$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U0ZNO3GmDaUthRAPZm8GoTE18ac(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createRecommendDialog$1(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0RmuTVkCZ5dwRL28OexzRKPFZs(Landroid/app/AlertDialog;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$adjustDialogShowTheme$8(Landroid/app/AlertDialog;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRAWUMak8Z4WKSL86vfKZy25i0c(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$createRecommendDialog$3(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uKnUkVaZA43m3Mi8P32GuKvHEEQ(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$prepareDialog$5(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uQkk4fAwAPJMZYrBBuZTLSnNJVA(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$getPositiveButtonStr$12(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w6LwROBv55KlGHRxzJTBlcdSVs0(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$onDialogCancel$9(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zS0oasC4zkOs4C-fa6ymex93dlw(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->lambda$onDialogConfirm$10(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V

    return-void
.end method

.method public static adjustDialogShowTheme(Landroid/app/AlertDialog;)V
    .locals 2

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda11;-><init>(Landroid/app/AlertDialog;)V

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static createCustomDialog(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 2

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;-><init>(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static createCustomDialogTitleView(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;
    .locals 1

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 127
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 128
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda9;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static createRecommendDialog(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 6

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->dismissAlertDialog()V

    .line 51
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->getDialogContent(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->getDialogTitle(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->getPositiveButtonStr(ILcom/hihonor/android/launcher/Launcher;)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->getNegativeButtonStr(ILcom/hihonor/android/launcher/Launcher;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "is_support_new_uninstall_dialog"

    .line 63
    invoke-static {v4}, Lcom/hihonor/android/launcher/yoyo/exposure/CommUtils;->isSupportYOYONewDialog(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7ffffffc

    if-ne p1, v4, :cond_1

    .line 65
    new-instance v4, Landroid/app/AlertDialog$Builder;

    const v5, 0x20601ae

    invoke-direct {v4, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    .line 67
    :cond_1
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 69
    :goto_0
    invoke-static {v4, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->createCustomDialog(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 70
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->createCustomDialogTitleView(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 72
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 76
    :goto_1
    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda1;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda2;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 79
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    :cond_3
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 85
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->prepareDialog(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 86
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 93
    new-instance p1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 p1, -0x2

    .line 96
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v1, 0x7f0607a4

    invoke-virtual {p0, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    const/4 p0, 0x1

    return p0
.end method

.method public static dismissAlertDialog()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sput-object v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->sAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->reasonList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->reasonList:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public static getDialogContent(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;
    .locals 1

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 181
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 182
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 183
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 185
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static getDialogTitle(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/lang/String;
    .locals 2

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 173
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda13;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda13;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f120196

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getNegativeButtonStr(ILcom/hihonor/android/launcher/Launcher;)Ljava/lang/String;
    .locals 2

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda14;-><init>(I)V

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/high16 v0, 0x1040000

    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getPositiveButtonStr(ILcom/hihonor/android/launcher/Launcher;)Ljava/lang/String;
    .locals 2

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 165
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda5;-><init>(I)V

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const v0, 0x7f120186

    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$adjustDialogShowTheme$8(Landroid/app/AlertDialog;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 137
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->adjustDialogTheme(Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic lambda$createCustomDialog$6(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 121
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getCustomDialog(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createCustomDialogTitleView$7(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;
    .locals 0

    .line 129
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getCustomDialogTitleView(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createRecommendDialog$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createRecommendDialog$1(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 77
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->onDialogConfirm(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 78
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$createRecommendDialog$2(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 80
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->onDialogCancel(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic lambda$createRecommendDialog$3(Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;)V
    .locals 3

    .line 87
    instance-of v0, p1, Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 88
    check-cast p1, Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0607df

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->adjustDialogShowTheme(Landroid/app/AlertDialog;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createRecommendDialog$4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->dismissAlertDialog()V

    return-void
.end method

.method public static synthetic lambda$getDialogContent$14(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;
    .locals 1

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->createRecommendDialog(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDialogTitle$13(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 1

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getDialogTitle(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNegativeButtonStr$11(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 0

    .line 158
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getNegativeButtonStr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPositiveButtonStr$12(ILcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/String;
    .locals 0

    .line 166
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->getDialogPositiveBtnStr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$onDialogCancel$9(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 144
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->onDialogCancel(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic lambda$onDialogConfirm$10(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V
    .locals 0

    .line 151
    invoke-interface {p2, p0, p1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->onDialogConfirm(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic lambda$prepareDialog$5(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 112
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;->onPrepareDialog(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static onDialogCancel(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda8;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static onDialogConfirm(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda12;-><init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static prepareDialog(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 2

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda6;-><init>(Landroid/app/AlertDialog;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
