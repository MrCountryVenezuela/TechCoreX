.class public final synthetic Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/model/CallbackTask;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;->$r8$lambda$XR7Hpl8eebsoesY5LNJDp-24paQ(Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method
