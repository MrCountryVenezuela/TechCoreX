.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;
.super Ljava/lang/Object;
.source "TouchInterationManager.java"

# interfaces
.implements Lcom/hihonor/android/app/HwMultiWindowEx$MultiWindowStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LauncherMultiWindowStateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 3031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public multiWindowState(I)V
    .locals 1

    .line 3035
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$sfgetENTER_MULTI_WINDOW()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 p1, 0x1

    .line 3036
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputmIsInMultiWindow(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$LauncherMultiWindowStateListener;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    const/4 p1, 0x0

    .line 3038
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->-$$Nest$fputmIsInMultiWindow(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Z)V

    :goto_0
    return-void
.end method
