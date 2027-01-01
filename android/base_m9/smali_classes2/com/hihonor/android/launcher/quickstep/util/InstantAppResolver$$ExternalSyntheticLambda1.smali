.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;->$r8$lambda$S-yvZM5d8qUynlBdFfaxfZdKugg(Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;Landroid/content/pm/ApplicationInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
