.class public final synthetic Lcom/hihonor/android/launcher/card/CardReporter$$ExternalSyntheticLambda0;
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
    check-cast p1, Landroid/content/ContentProviderClient;

    invoke-static {p1}, Lcom/hihonor/android/launcher/card/CardReporter;->$r8$lambda$wosBRDBXFiR4i_sHAu30sAJ3uVg(Landroid/content/ContentProviderClient;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
