.class public Lcom/hihonor/android/launcher/layout/controller/WorkspaceCellVc;
.super Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;
.source "WorkspaceCellVc.java"


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method


# virtual methods
.method public isGridSizeModifiable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
