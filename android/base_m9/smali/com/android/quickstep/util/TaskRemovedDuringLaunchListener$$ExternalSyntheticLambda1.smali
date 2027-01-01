.class public final synthetic Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    invoke-static {p1}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->$r8$lambda$U_102B90bQiQ5nG9d-JkydYiZdg(Lcom/android/quickstep/util/GroupTask;)Z

    move-result p0

    return p0
.end method
