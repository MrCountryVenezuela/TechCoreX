.class public Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu$1;
.super Ljava/lang/Object;
.source "WorkspacePopupMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu$1;->this$0:Lcom/hihonor/android/launcher/productivity/WorkspacePopupMenu;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->openMenuView(Landroid/view/View;)V

    return-void
.end method
