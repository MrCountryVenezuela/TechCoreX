.class public Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;
.super Ljava/lang/Object;
.source "DefaultAppSearchAlgorithm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawerSearchResult"
.end annotation


# instance fields
.field public mCallback:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

.field public mQuery:Ljava/lang/String;

.field public mResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mCallback:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mResults:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mQuery:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mCallback:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DefaultAppSearchAlgorithm$DrawerSearchResult;->mResults:Ljava/util/List;

    .line 102
    invoke-interface {v0, v1, p0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;->onSearchResult(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
