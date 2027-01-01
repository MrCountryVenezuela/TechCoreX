.class public Lcom/hihonor/android/launcher/LauncherApplication$3;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherApplication$3;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 284
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherApplication$3;->this$0:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 287
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->-$$Nest$msetCursorAnimation(Lcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method
