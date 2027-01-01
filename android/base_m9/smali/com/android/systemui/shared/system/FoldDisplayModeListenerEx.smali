.class public Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;
.super Ljava/lang/Object;
.source "FoldDisplayModeListenerEx.java"


# instance fields
.field private mListenerInner:Lcom/hihonor/android/fsm/IFoldDisplayModeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    :try_start_0
    new-instance v0, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx$1;-><init>(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V

    iput-object v0, p0, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;->mListenerInner:Lcom/hihonor/android/fsm/IFoldDisplayModeListener;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public getInnerListener()Lcom/hihonor/android/fsm/IFoldDisplayModeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;->mListenerInner:Lcom/hihonor/android/fsm/IFoldDisplayModeListener;

    return-object p0
.end method

.method public onScreenDisplayModeChange(I)V
    .locals 0

    .line 0
    return-void
.end method
