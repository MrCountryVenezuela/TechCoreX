.class public Lcom/hihonor/android/launcher/FolderEditText$1;
.super Ljava/lang/Object;
.source "FolderEditText.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderEditText;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderEditText$1;->this$0:Lcom/hihonor/android/launcher/FolderEditText;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 34
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderEditText$1;->this$0:Lcom/hihonor/android/launcher/FolderEditText;

    .line 35
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderEditText;->-$$Nest$fgetmFolder(Lcom/hihonor/android/launcher/FolderEditText;)Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void
.end method
