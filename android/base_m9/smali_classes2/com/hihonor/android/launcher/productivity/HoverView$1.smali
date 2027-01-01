.class public Lcom/hihonor/android/launcher/productivity/HoverView$1;
.super Ljava/lang/Object;
.source "HoverView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/HoverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/HoverView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$1;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$1;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 123
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$fgetmOriginalIconView(Lcom/hihonor/android/launcher/productivity/HoverView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(ZLandroid/view/View;Z)Z

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->onHoverExit()V

    return-void
.end method
