.class public Lcom/hihonor/android/launcher/Folder$7;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic val$hasRemoved:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$7;->this$0:Lcom/hihonor/android/launcher/Folder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder$7;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Folder$7;->val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/Folder$7;->val$hasRemoved:Z

    .line 3842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$7;->this$0:Lcom/hihonor/android/launcher/Folder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder$7;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder$7;->val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder$7;->val$hasRemoved:Z

    .line 3845
    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/Folder;->removeFolder(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method
