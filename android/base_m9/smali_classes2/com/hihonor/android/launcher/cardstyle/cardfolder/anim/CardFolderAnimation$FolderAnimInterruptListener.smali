.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;
.super Ljava/lang/Object;
.source "CardFolderAnimation.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderAnimInterruptListener"
.end annotation


# instance fields
.field private mFolder:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 152
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p1, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object p1

    .line 158
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 163
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    :cond_2
    return-void
.end method
