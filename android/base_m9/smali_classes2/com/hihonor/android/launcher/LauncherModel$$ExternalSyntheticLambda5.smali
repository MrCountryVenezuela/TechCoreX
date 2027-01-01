.class public final synthetic Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/content/ContentResolver;

.field public final synthetic f$2:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$1:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$2:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$0:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$1:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;->f$2:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/LauncherModel;->$r8$lambda$YH13X2HJKbUk0JT-MPQHgYBTsKs(ILandroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method
