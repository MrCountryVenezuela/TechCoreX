.class Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx$1;
.super Lcom/hihonor/android/fsm/IFoldDisplayModeListener$Stub;
.source "FoldDisplayModeListenerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx$1;->this$0:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

    .line 17
    invoke-direct {p0}, Lcom/hihonor/android/fsm/IFoldDisplayModeListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenDisplayModeChange(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx$1;->this$0:Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/FoldDisplayModeListenerEx;->onScreenDisplayModeChange(I)V

    return-void
.end method
