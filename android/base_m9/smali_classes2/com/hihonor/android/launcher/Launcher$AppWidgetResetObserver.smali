.class public Lcom/hihonor/android/launcher/Launcher$AppWidgetResetObserver;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppWidgetResetObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$AppWidgetResetObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 9123
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$AppWidgetResetObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 9128
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$monAppWidgetReset(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
