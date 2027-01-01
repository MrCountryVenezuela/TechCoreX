.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->$r8$lambda$XMqeYLAIk9TO5q3PT8eLcMnm4iQ(Ljava/util/List;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method
