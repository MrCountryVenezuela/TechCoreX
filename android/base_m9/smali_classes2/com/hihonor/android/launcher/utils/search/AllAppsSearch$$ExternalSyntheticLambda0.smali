.class public final synthetic Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch;->$r8$lambda$KCIsvicuk4boANZHR85dRum9-pA(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
