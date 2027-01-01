.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda14;->f$1:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->$r8$lambda$RlV-cyh8ebVHtm9SVfkI45iLL0k(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method
