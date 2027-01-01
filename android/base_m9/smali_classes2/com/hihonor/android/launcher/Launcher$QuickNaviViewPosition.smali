.class public Lcom/hihonor/android/launcher/Launcher$QuickNaviViewPosition;
.super Ljava/lang/Object;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickNaviViewPosition"
.end annotation


# instance fields
.field public mBmInEditMode:I

.field public mBmInNormalModeNavHide:I

.field public mBmInNormalModeNavShow:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setQuickNaviViewPosition(III)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/Launcher$QuickNaviViewPosition;->mBmInEditMode:I

    iput p2, p0, Lcom/hihonor/android/launcher/Launcher$QuickNaviViewPosition;->mBmInNormalModeNavShow:I

    iput p3, p0, Lcom/hihonor/android/launcher/Launcher$QuickNaviViewPosition;->mBmInNormalModeNavHide:I

    return-void
.end method
