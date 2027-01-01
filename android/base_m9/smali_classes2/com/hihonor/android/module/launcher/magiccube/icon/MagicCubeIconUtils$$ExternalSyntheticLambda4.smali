.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda4;->f$0:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda4;->f$0:Landroid/content/res/Resources;

    check-cast p1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->$r8$lambda$TNGom2O2lCqGTUjFDL60vHmXg6s(Landroid/content/res/Resources;Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
