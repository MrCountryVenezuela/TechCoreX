.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/CardDownloadManager;->$r8$lambda$voQ0ts9sFHUVtX1JzVJq1UOOuTY(Ljava/util/List;I)Lcom/hihonor/dlinstall/state/DIState;

    move-result-object p0

    return-object p0
.end method
