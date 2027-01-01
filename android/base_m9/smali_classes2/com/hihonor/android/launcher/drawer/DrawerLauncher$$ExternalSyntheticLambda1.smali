.class public final synthetic Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/IconCache;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/IconCache;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/IconCache;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->$r8$lambda$R4WlAIgSA_QS98JhFYgGv1WKfuQ(Lcom/hihonor/android/launcher/drawer/DrawerLauncher;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
