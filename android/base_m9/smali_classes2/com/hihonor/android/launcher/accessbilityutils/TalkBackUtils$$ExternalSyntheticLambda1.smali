.class public final synthetic Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->$r8$lambda$g1QWor5J_Bd1TT4Dq3DPo4UfxZg(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    return-void
.end method
