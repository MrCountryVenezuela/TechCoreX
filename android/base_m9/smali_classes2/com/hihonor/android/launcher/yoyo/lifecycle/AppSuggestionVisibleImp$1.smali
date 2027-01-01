.class public Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1;
.super Ljava/lang/Object;
.source "AppSuggestionVisibleImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;->onDeskVisible()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;


# direct methods
.method public static synthetic $r8$lambda$5Sw3Igr5M00zReTgqv-wYCozp1U(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1;->lambda$run$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1;->this$0:Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Ljava/util/List;)V
    .locals 2

    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 53
    new-instance v1, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getLifeCycles()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/lifecycle/AppSuggestionVisibleImp$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
