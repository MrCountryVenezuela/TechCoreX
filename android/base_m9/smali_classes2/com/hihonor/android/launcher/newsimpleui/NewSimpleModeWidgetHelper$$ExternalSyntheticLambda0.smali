.class public final synthetic Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/pm/PackageManager;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$0:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$0:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeWidgetHelper;->$r8$lambda$Epu97pzZzr_WP91RY3FXD2EVu0g(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V

    return-void
.end method
