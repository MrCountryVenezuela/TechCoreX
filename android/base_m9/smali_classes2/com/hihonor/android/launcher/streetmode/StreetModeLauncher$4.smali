.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$4;
.super Ljava/lang/Object;
.source "StreetModeLauncher.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->showExitDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$4;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$4;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    .line 464
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->-$$Nest$fgetmExitImageView(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
