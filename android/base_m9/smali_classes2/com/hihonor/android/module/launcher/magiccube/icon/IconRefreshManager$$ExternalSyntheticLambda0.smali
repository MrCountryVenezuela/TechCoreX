.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

.field public final synthetic f$1:Ljava/lang/Boolean;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/Launcher;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->$r8$lambda$y5O7F56QNLQBz0gV8YRTJUATpnc(Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;Ljava/lang/Boolean;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
