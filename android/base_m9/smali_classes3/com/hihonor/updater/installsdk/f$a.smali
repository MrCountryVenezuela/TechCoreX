.class public Lcom/hihonor/updater/installsdk/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/updater/installsdk/f;


# direct methods
.method public constructor <init>(Lcom/hihonor/updater/installsdk/f;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/updater/installsdk/f$a;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$a;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0, p2}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/f;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/updater/installsdk/f$a;->a:Lcom/hihonor/updater/installsdk/f;

    invoke-static {p0}, Lcom/hihonor/updater/installsdk/f;->a(Lcom/hihonor/updater/installsdk/f;)V

    return-void
.end method
