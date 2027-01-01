.class public Lcom/hihonor/android/launcher/OverviewPanel$IconButton;
.super Ljava/lang/Object;
.source "OverviewPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/OverviewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconButton"
.end annotation


# instance fields
.field public mButton:Landroid/view/View;

.field public mDrawableId:I

.field public mViewId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mViewId:I

    iput p2, p0, Lcom/hihonor/android/launcher/OverviewPanel$IconButton;->mDrawableId:I

    return-void
.end method
