.class public Lcom/hihonor/android/launcher/model/ConfigChangeState;
.super Ljava/lang/Object;
.source "ConfigChangeState.java"


# instance fields
.field public isDoubleModeChanged:Z

.field public isUiModeChanged:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isUiModeChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/ConfigChangeState;->isUiModeChanged:Z

    return p0
.end method

.method public setDoubleModeChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/model/ConfigChangeState;->isDoubleModeChanged:Z

    return-void
.end method

.method public setUiModeChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/model/ConfigChangeState;->isUiModeChanged:Z

    return-void
.end method
