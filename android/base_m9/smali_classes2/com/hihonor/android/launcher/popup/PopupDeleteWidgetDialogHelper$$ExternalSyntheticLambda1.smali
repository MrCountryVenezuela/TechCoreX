.class public final synthetic Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iput-object p3, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper$$ExternalSyntheticLambda1;->f$3:Z

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->$r8$lambda$upCABV-X14T3hSRQik4yB2OriVQ(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
