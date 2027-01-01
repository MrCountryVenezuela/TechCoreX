.class public final synthetic Lcom/hihonor/android/launcher/model/BgDataModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/BgDataModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/BgDataModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BgDataModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BgDataModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    check-cast p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->$r8$lambda$lSb5f30At082GvIQtWoq7E9rR8A(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/drawer/ComponentKey;)Z

    move-result p0

    return p0
.end method
