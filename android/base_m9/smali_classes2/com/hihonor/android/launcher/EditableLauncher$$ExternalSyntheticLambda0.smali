.class public final synthetic Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/EditableLauncher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/EditableLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    iput-object p3, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    iput p4, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/EditableLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    iget-object v2, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    iget v3, p0, Lcom/hihonor/android/launcher/EditableLauncher$$ExternalSyntheticLambda0;->f$3:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/EditableLauncher;->$r8$lambda$ON3PiHwJUfZZS_lPrsSkOgeQgRQ(Lcom/hihonor/android/launcher/EditableLauncher;Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Ljava/util/ArrayList;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
