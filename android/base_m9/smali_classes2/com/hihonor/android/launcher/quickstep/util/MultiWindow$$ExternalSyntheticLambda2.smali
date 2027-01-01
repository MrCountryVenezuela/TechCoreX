.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->$r8$lambda$KHzh1GpRvNMMeHsCwqno4RNfcGY(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    move-result-object p0

    return-object p0
.end method
