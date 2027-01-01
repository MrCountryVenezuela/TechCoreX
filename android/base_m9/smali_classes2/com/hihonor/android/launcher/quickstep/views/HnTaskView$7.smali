.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$7;
.super Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;
.source "HnTaskView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$7;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 269
    invoke-direct {p0, p2}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public computeTaskCornerRadius(Landroid/content/Context;)F
    .locals 0

    .line 272
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFreeformCornerRadius()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public computeWindowCornerRadius(Landroid/content/Context;)F
    .locals 0

    .line 277
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFreeformCornerRadius()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
