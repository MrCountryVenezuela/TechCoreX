.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->$r8$lambda$qShJzwTohQc2AY4FoGkdfCTQXkI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method
