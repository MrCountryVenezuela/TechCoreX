.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;
.super Ljava/lang/Object;
.source "CategoryLayoutFactory.java"


# instance fields
.field public mAppSuggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCardStackWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public mEducationFolder:Lcom/hihonor/android/launcher/FolderInfo;

.field public mGamesFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mOldTextWidget:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPopularAppsFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mTopAppFolder:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 767
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 771
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    .line 796
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mOldTextWidget:Ljava/util/List;

    return-void
.end method
