.class public abstract Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;
.super Ljava/lang/Object;
.source "BaseCellVc.java"

# interfaces
.implements Lcom/hihonor/android/launcher/layout/controller/CellViewController;


# instance fields
.field public mCellLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/layout/controller/BaseCellVc;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method
