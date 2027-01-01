.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/Workspace$ItemOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda14;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda14;->f$0:Ljava/util/HashSet;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$Lw680FAkUUWQyKVfNa8jl7877Qg(Ljava/util/HashSet;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
