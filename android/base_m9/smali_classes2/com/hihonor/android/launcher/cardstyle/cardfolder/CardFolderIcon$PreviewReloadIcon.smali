.class final Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;
.super Lcom/android/tools/r8/RecordTag;
.source "CardFolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewReloadIcon"
.end annotation


# instance fields
.field private final endIndex:I

.field private final iconCache:Lcom/hihonor/android/launcher/IconCache;

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final startIndex:I


# direct methods
.method public static bridge synthetic -$$Nest$fgeticonCache(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Lcom/hihonor/android/launcher/IconCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->iconCache:Lcom/hihonor/android/launcher/IconCache;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetitems(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstartIndex(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex:I

    return p0
.end method

.method private constructor <init>(Lcom/hihonor/android/launcher/IconCache;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "iconCache",
            "startIndex",
            "endIndex",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/IconCache;",
            "II",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 439
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->iconCache:Lcom/hihonor/android/launcher/IconCache;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex:I

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/IconCache;IILjava/util/ArrayList;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;-><init>(Lcom/hihonor/android/launcher/IconCache;IILjava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->iconCache:Lcom/hihonor/android/launcher/IconCache;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items:Ljava/util/ArrayList;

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

.method public endIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->endIndex:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 439
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon$$ExternalSyntheticRecord1;->m(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public iconCache()Lcom/hihonor/android/launcher/IconCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->iconCache:Lcom/hihonor/android/launcher/IconCache;

    return-object p0
.end method

.method public items()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method public startIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->startIndex:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon;

    const-string v1, "iconCache;startIndex;endIndex;items"

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon$PreviewReloadIcon$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
