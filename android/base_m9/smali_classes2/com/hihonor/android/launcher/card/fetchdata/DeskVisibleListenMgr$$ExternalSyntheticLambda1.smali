.class public final synthetic Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->$r8$lambda$diWv7G5bH9GdQpdzw4KqmBKoGb0(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method
