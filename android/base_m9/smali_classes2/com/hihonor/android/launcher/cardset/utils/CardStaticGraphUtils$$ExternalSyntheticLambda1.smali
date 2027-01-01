.class public final synthetic Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherApplication;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

.field public final synthetic f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->$r8$lambda$xQSune7zaEOrkS3_LADnPzKb-ZY(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method
