.class public Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackAnimatorListener;
.super Ljava/lang/Object;
.source "ManualStackAnimatorListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;


# instance fields
.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackAnimatorListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(I)V
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationEnd animationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManualStackAnimatorListener"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackAnimatorListener;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, -0x1

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;I)V

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(ILcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 0

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onAnimationStart animationType="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackAnimatorListener"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
