.class public final synthetic Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda7;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->$r8$lambda$YdCE5DYwb8X_kcj8fSvYtIltDdg(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Landroid/content/DialogInterface;I)V

    return-void
.end method
