.class public final Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;
.super Lcom/android/tools/r8/RecordTag;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimTaskViewParam"
.end annotation


# instance fields
.field public final destPage:I

.field public final index:I

.field public final runningIndex:I

.field public final view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->runningIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->destPage:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public static bridge synthetic -$$Nest$fgetdestPage(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->destPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetindex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->index:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetrunningIndex(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->runningIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetview(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;)Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "index",
            "runningIndex",
            "destPage"
        }
    .end annotation

    .line 3302
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->view:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->index:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->runningIndex:I

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->destPage:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIILcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;-><init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3302
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    .line 3302
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon$$ExternalSyntheticRecord1;->m(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 3302
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$AnimTaskViewParam;

    const-string/jumbo v1, "view;index;runningIndex;destPage"

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
