.class public abstract Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;
.super Ljava/lang/Object;
.source "AllAppsSearchBarController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;
    }
.end annotation


# instance fields
.field public mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

.field public mCb:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract focusSearchField(Z)V
.end method

.method public final initialize(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->mApps:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->mCb:Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController$Callbacks;

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/AllAppsSearchBarController;->onInitialize()V

    return-void
.end method

.method public abstract isSearchFieldFocused()Z
.end method

.method public abstract onInitialize()V
.end method
