.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$2:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda11;->f$2:Landroid/content/ContentValues;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$UgpvDk6byVjnvKxJgrUqg0cDxK8(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void
.end method
