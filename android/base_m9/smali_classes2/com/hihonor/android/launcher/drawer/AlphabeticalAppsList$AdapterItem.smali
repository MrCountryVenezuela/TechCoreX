.class public Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
.super Ljava/lang/Object;
.source "AlphabeticalAppsList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdapterItem"
.end annotation


# instance fields
.field public appIndex:I

.field public appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public isSuggestionApp:Z

.field public position:I

.field public rowAppIndex:I

.field public rowIndex:I

.field public sectionAppIndex:I

.field public sectionInfo:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

.field public sectionName:Ljava/lang/String;

.field public viewType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionAppIndex:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appIndex:I

    return-void
.end method

.method public static asAllAppsTitle(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 239
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x80

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asApp(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Ljava/lang/String;ILcom/hihonor/android/launcher/ShortcutInfo;IZ)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 162
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    .line 167
    invoke-static {p4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    :cond_1
    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    iput-object p1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionInfo:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    iput-object p2, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    iput p3, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionAppIndex:I

    iput-object p4, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput p5, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->appIndex:I

    iput-boolean p6, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->isSuggestionApp:Z

    return-object v0
.end method

.method public static asDivider(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 200
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asEmptySearch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 187
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asEmptyView(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 252
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x100

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asMarketSearch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 213
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x10

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asSectionBreak(ILcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 137
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    iput-object p1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionInfo:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;

    .line 144
    iput-object v0, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->sectionBreakItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    return-object v0
.end method

.method public static asSuggestionEmptyView(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 265
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x200

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asSuggestionTitle(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 226
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x40

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method

.method public static asWorkSwitch(I)Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;
    .locals 2

    .line 278
    new-instance v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;-><init>()V

    const/16 v1, 0x400

    iput v1, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    iput p0, v0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->position:I

    return-object v0
.end method
