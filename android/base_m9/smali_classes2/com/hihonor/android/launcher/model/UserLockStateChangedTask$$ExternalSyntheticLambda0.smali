.class public final synthetic Lcom/hihonor/android/launcher/model/UserLockStateChangedTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;

    check-cast p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;->$r8$lambda$a5btqXW1k9-IeZkLMLw925KvGE0(Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;Lcom/hihonor/android/launcher/drawer/ComponentKey;)Z

    move-result p0

    return p0
.end method
