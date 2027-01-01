.class public final synthetic Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/content/pm/PackageManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda12;->f$0:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda12;->f$0:Landroid/content/pm/PackageManager;

    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->$r8$lambda$beidAFFBrnaxnE2ltPcc-_ewddA(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
