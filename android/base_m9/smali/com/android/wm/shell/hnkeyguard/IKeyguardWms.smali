.class public interface abstract Lcom/android/wm/shell/hnkeyguard/IKeyguardWms;
.super Ljava/lang/Object;
.source "IKeyguardWms.java"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.wm.shell.hnkeyguard.IKeyguardWms"


# virtual methods
.method public abstract onKeyguardNeedExit(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
