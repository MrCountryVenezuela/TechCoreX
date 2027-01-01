.class public Lcom/hihonor/android/launcher/LauncherApplication$2;
.super Landroid/database/ContentObserver;
.source "LauncherApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherApplication;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$2;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 277
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication$2;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 280
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->-$$Nest$fgetmModel(Lcom/hihonor/android/launcher/LauncherApplication;)Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader(Z)V

    return-void
.end method
