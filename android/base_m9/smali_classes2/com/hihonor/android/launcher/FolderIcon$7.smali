.class public Lcom/hihonor/android/launcher/FolderIcon$7;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$7;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$7;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1965
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$mreseatDockLayoutAfterAni(Lcom/hihonor/android/launcher/FolderIcon;)V

    return-void
.end method
