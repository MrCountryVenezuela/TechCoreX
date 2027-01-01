.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/Workspace$ItemOperator;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda6;->f$1:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda6;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda6;->f$1:Ljava/util/HashSet;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$PACY8Jbgy04vnbNezOa5G5-mIKE(Lcom/hihonor/android/launcher/Workspace;Ljava/util/HashSet;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
