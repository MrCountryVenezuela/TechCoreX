.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;->f$1:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;->f$1:Z

    check-cast p1, Landroid/content/om/FabricatedOverlay;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->$r8$lambda$JEkmf8X0eBtPkOXY6Hos8cQ9GCY(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V

    return-void
.end method
