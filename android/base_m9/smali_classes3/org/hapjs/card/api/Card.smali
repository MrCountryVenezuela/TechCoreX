.class public interface abstract Lorg/hapjs/card/api/Card;
.super Ljava/lang/Object;


# static fields
.field public static final SCROLL_CONFIG_START:I = 0x1

.field public static final SCROLL_CONFIG_STOP:I = 0x0

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2


# virtual methods
.method public abstract applyEditInfos(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract changeVisibilityManually(Z)V
.end method

.method public abstract destroy()V
.end method

.method public abstract fold(Z)V
.end method

.method public abstract getEditableInfos()Ljava/lang/String;
.end method

.method public abstract getJsThreadId()Ljava/lang/String;
.end method

.method public abstract getUri()Ljava/lang/String;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isEditable()Z
.end method

.method public abstract load()V
.end method

.method public abstract load(Ljava/lang/String;)V
.end method

.method public abstract load(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCardScrollChanged(II)V
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method

.method public abstract refreshStyles()V
.end method

.method public abstract reload()V
.end method

.method public abstract reloadCurrentPage()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sendMessage(ILjava/lang/String;)V
.end method

.method public abstract setAutoDestroy(Z)V
.end method

.method public abstract setCardListener(Lorg/hapjs/card/api/ICardListener;)V
.end method

.method public abstract setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V
.end method

.method public abstract setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V
.end method

.method public abstract setPackageListener(Lorg/hapjs/card/api/PackageListener;)V
.end method

.method public abstract setRenderListener(Lorg/hapjs/card/api/IRenderListener;)V
.end method

.method public abstract setUseRemoteMode(Z)V
.end method

.method public abstract setVisible(Z)V
.end method

.method public abstract startEditActivity(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract updateAutoScrollConfig(I)V
.end method

.method public abstract updateElementEditValue(Ljava/lang/String;)Z
.end method
