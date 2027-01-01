.class public final synthetic Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->$r8$lambda$akMGauju2fqprkHtonEUWTKgeJY(Ljava/lang/String;ILandroid/content/pm/PackageInfo;)Z

    move-result p0

    return p0
.end method
