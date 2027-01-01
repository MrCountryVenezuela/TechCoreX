.class public final synthetic Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/ContentResolver;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$2:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;->f$2:[Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->$r8$lambda$1C03Xc2LWbTW06GqUt3ju7g1rHo(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V

    return-void
.end method
