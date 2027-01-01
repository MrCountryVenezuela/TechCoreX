.class public final synthetic Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/ContentResolver;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;->f$0:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;->f$0:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/ModelWriter$$ExternalSyntheticLambda13;->f$1:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->$r8$lambda$XjPP6vumGziG4rbsfC5Ad6ReEVs(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method
