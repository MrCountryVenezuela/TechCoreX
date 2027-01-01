.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;->f$0:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda10;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->$r8$lambda$Hov0GcDuTksKfNdlwSLftFkxZo8(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
