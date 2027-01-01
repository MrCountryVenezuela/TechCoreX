.class public final synthetic Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin$$ExternalSyntheticLambda1;->f$3:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$Pin;->$r8$lambda$J6u-NRwih1hdGb0gOvxKdLahu-U(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;Lcom/android/systemui/shared/recents/ISystemUiProxy;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method
