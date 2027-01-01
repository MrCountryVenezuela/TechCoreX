.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog$Builder;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$0:Landroid/app/AlertDialog$Builder;

    iput p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$0:Landroid/app/AlertDialog$Builder;

    iget v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$1:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda7;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->$r8$lambda$ILODN1uIlHVkPk0LczCTVZ7eVKE(Landroid/app/AlertDialog$Builder;ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
