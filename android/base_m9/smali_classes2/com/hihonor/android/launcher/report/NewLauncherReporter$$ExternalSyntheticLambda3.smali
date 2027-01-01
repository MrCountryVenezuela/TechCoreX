.class public final synthetic Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput p2, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$3:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget v1, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/NewLauncherReporter$$ExternalSyntheticLambda3;->f$3:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->$r8$lambda$qr7VTlpQZph-oa9xTbH6N6XcZDk(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
