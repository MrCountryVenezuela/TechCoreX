.class public final synthetic Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->$r8$lambda$aDyngEWvq4ybjTUjZKDUn7gbIhQ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/BubbleTextView;Ljava/lang/Runnable;)V

    return-void
.end method
