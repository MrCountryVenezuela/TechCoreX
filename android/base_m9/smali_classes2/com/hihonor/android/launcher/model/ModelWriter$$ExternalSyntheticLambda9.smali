.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/ContentResolver;

.field public final synthetic f$3:Landroid/net/Uri;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$2:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$3:Landroid/net/Uri;

    iput-object p5, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$2:Landroid/content/ContentResolver;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$3:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda9;->f$4:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$pS6vOHVTot0TKQay0ExuF1oc9S4(Ljava/util/List;Ljava/util/List;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
