.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver$$ExternalSyntheticLambda0;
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
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/InstantAppResolver;->$r8$lambda$XgeAm7H9mzSnXG5NVO5pYWa0Kbs(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method
