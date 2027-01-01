.class public final synthetic Lcom/hihonor/android/launcher/utils/system/RunningState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RunningState;->$r8$lambda$kJ0lVvKwA3WG3n2A7p1-7niKnH0(Landroid/app/ActivityManager$RunningServiceInfo;)Z

    move-result p0

    return p0
.end method
