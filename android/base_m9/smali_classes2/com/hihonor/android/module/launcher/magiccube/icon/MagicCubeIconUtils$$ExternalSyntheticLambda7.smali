.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->$r8$lambda$4BDOef7stu6Du5ZqAfLAqKaUBaY(Landroid/content/Context;Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;)[I

    move-result-object p0

    return-object p0
.end method
