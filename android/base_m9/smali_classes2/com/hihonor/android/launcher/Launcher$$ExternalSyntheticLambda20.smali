.class public final synthetic Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda20;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda20;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda20;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda20;->f$1:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->$r8$lambda$svtlMXnjeWrmQ83mbUlZ5xo0yGM(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method
