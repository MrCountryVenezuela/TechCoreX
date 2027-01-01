.class public final synthetic Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/model/bean/GridCell;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$2:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$1:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$$ExternalSyntheticLambda9;->f$2:Lcom/hihonor/android/launcher/model/bean/GridCell;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->$r8$lambda$P_FCTOz9tjp_njbNDTKcflCu5LY(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
