.class public Lcom/android/launcher3/model/data/AospItemInfo;
.super Ljava/lang/Object;
.source "AospItemInfo.java"


# static fields
.field public static final CELL_DEFAULT:I = -0x1

.field public static final DEBUG:Z = false

.field private static final NAV_BAR_KIDS_MODE:Landroid/net/Uri;

.field public static final NO_ID:I = -0x1

.field public static final NO_MATCHING_ID:I = -0x80000000


# instance fields
.field public contentDescription:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public id:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public itemType:I

.field private mComponentName:Landroid/content/ComponentName;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field protected mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field public minSpanX:I

.field public minSpanY:I

.field public rank:I

.field public title:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public user:Landroid/os/UserHandle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nav_bar_kids_mode"

    .line 101
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/data/AospItemInfo;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    .line 140
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v1, v0, v0, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iput-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iput v3, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iput v3, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->rank:I

    .line 185
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 4
    .param p1    # Lcom/android/launcher3/model/data/AospItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    .line 140
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v1, v0, v0, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iput-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iput v3, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iput v3, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->rank:I

    .line 189
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/AospItemInfo;->copyFrom(Lcom/android/launcher3/model/data/AospItemInfo;)V

    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/android/launcher3/model/data/AospItemInfo;)V
    .locals 3
    .param p1    # Lcom/android/launcher3/model/data/AospItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 193
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    .line 194
    iget-object v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 195
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 196
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 197
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 198
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 199
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 200
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    .line 201
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->rank:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->rank:I

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 202
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 203
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 210
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 211
    iget-object v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 212
    iget-object v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->contentDescription:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->contentDescription:Ljava/lang/CharSequence;

    .line 213
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mComponentName:Landroid/content/ComponentName;

    return-void
.end method

.method public dumpProperties()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 324
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cell("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 325
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") span("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 326
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") minSpan("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->rank:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getComponentKey()Lcom/android/launcher3/util/ComponentKey;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 238
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 239
    :cond_0
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTargetComponent()Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 233
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/data/AospItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/AospItemInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    return-object p0
.end method

.method public getTargetPackage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 250
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 251
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 256
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getViewId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    return p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isInHotseat()Z
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPredictedItem()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public makeShallowCopy()Lcom/android/launcher3/model/data/AospItemInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 572
    new-instance v0, Lcom/android/launcher3/model/data/AospItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/AospItemInfo;-><init>()V

    .line 573
    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/data/AospItemInfo;->copyFrom(Lcom/android/launcher3/model/data/AospItemInfo;)V

    return-object v0
.end method

.method public setTitle(Ljava/lang/CharSequence;Lcom/hihonor/android/launcher/model/ModelWriter;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/model/ModelWriter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->dumpProperties()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
