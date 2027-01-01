.class public Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;
.super Ljava/lang/Object;
.source "DumpTargetWrapper.java"


# instance fields
.field public mChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mChildren:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>()V

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->newContainerTarget(II)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;-><init>()V

    .line 55
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->newItemTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    return-void
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mChildren:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFlattenedList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mChildren:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mChildren:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mChildren:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->getFlattenedList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 89
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final newContainerTarget(II)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
    .locals 1

    .line 119
    new-instance p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->type:I

    iput p1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->containerType:I

    iput p2, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->pageId:I

    return-object p0
.end method

.method public final newItemTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
    .locals 1

    .line 95
    new-instance p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->type:I

    .line 98
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->itemType:I

    :goto_0
    return-object p0
.end method

.method public writeToDumpTarget(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;
    .locals 3

    if-nez p1, :cond_0

    .line 175
    new-instance p0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 177
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 178
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    .line 179
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_3

    .line 180
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 181
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->component:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 182
    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->packageName:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 187
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->gridY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 189
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->spanY:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;->userType:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/logging/DumpTargetWrapper;->mNode:Lcom/hihonor/android/launcher/model/nano/LauncherDumpProto$DumpTarget;

    return-object p0
.end method
