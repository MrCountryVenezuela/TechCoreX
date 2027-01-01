.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/ContentValues;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;->f$0:Landroid/content/ContentValues;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;->f$0:Landroid/content/ContentValues;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda8;->f$1:Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$d4SsBSQlTGw9SLP3w2YV8gt5KXg(Landroid/content/ContentValues;Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;)V

    return-void
.end method
