.class public Lcom/quickengine/sdk/r;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/Inset;


# instance fields
.field public final a:Lcom/quickengine/sdk/m;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/quickengine/sdk/m;

    invoke-direct {v1, v0, p1}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    return-void
.end method


# virtual methods
.method public applyEditInfos(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 171
    invoke-virtual {p0, p1, p2}, Lcom/quickengine/sdk/m;->applyEditInfos(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public changeVisibilityManually(Z)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 112
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->changeVisibilityManually(Z)V

    return-void
.end method

.method public destroy()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 62
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->destroy()V

    return-void
.end method

.method public fold(Z)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 82
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->fold(Z)V

    return-void
.end method

.method public getEditableInfos()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 161
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->getEditableInfos()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getJsThreadId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 132
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->getJsThreadId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 47
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->getUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 27
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 67
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->isDestroyed()Z

    move-result p0

    return p0
.end method

.method public isEditable()Z
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 151
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->isEditable()Z

    move-result p0

    return p0
.end method

.method public load()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 32
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->load()V

    return-void
.end method

.method public load(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 37
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->load(Ljava/lang/String;)V

    return-void
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/quickengine/sdk/m;->load(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCardScrollChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/quickengine/sdk/m;->onCardScrollChanged(II)V

    return-void
.end method

.method public onHide()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 107
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->onHide()V

    return-void
.end method

.method public onShow()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 102
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->onShow()V

    return-void
.end method

.method public refreshStyles()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 137
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->refreshStyles()V

    return-void
.end method

.method public reload()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 122
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->reload()V

    return-void
.end method

.method public reloadCurrentPage()V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 127
    invoke-virtual {p0}, Lcom/quickengine/sdk/m;->reloadCurrentPage()V

    return-void
.end method

.method public sendMessage(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/quickengine/sdk/m;->sendMessage(ILjava/lang/String;)V

    return-void
.end method

.method public setAutoDestroy(Z)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 57
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setAutoDestroy(Z)V

    return-void
.end method

.method public setCardListener(Lorg/hapjs/card/api/ICardListener;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 97
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setCardListener(Lorg/hapjs/card/api/ICardListener;)V

    return-void
.end method

.method public setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 87
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    return-void
.end method

.method public setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 72
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    return-void
.end method

.method public setPackageListener(Lorg/hapjs/card/api/PackageListener;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 117
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    return-void
.end method

.method public setRenderListener(Lorg/hapjs/card/api/IRenderListener;)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 92
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setRenderListener(Lorg/hapjs/card/api/IRenderListener;)V

    return-void
.end method

.method public setUseRemoteMode(Z)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 176
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setUseRemoteMode(Z)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 52
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->setVisible(Z)V

    return-void
.end method

.method public startEditActivity(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 156
    invoke-virtual {p0, p1, p2}, Lcom/quickengine/sdk/m;->startEditActivity(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public updateAutoScrollConfig(I)V
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 147
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->updateAutoScrollConfig(I)V

    return-void
.end method

.method public updateElementEditValue(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/quickengine/sdk/r;->a:Lcom/quickengine/sdk/m;

    .line 166
    invoke-virtual {p0, p1}, Lcom/quickengine/sdk/m;->updateElementEditValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
