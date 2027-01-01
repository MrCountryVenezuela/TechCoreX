.class public final synthetic Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$3:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda2;->f$3:Landroid/view/View;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->$r8$lambda$xmSrm2OmTctoWAOAeuQBulHKWN4(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Landroid/view/View;Landroid/widget/RadioGroup;I)V

    return-void
.end method
