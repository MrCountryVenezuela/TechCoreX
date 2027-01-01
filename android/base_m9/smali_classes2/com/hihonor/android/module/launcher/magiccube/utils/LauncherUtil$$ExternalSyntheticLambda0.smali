.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

.field public final synthetic f$1:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->$r8$lambda$s3WC7a5gF07jH3U4jv8ClZzhTfs(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;)V

    return-void
.end method
