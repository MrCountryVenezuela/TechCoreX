.class public Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;
.super Landroid/view/ViewOutlineProvider;
.source "FolderAndShortcutResizeFrame.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeFrameOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

.field public final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;->val$rect:Landroid/graphics/Rect;

    .line 1360
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;->val$rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    .line 1363
    invoke-static {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->-$$Nest$fgetmRadius(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)F

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method
