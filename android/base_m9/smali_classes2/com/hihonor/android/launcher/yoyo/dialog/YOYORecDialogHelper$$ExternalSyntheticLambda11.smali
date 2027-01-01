.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda11;->f$0:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper$$ExternalSyntheticLambda11;->f$0:Landroid/app/AlertDialog;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYORecDialogHelper;->$r8$lambda$W0RmuTVkCZ5dwRL28OexzRKPFZs(Landroid/app/AlertDialog;Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;)V

    return-void
.end method
