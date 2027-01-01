.class public Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;
.super Ljava/lang/Object;
.source "ShortcutAndWidgetContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;->this$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;

    .line 247
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    new-instance v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1$1;-><init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
