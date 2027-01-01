.class public final synthetic Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/sentience/SentienceIconParam;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/SentienceUtil$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/sentience/SentienceIconParam;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/sentience/SentienceUtil;->$r8$lambda$-6hbFGh_evaTRAFvUxHM_8L26Uc(Landroid/content/SharedPreferences;Lcom/hihonor/android/launcher/sentience/SentienceIconParam;Ljava/lang/String;)V

    return-void
.end method
