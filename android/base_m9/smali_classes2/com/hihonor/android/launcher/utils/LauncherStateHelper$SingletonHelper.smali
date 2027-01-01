.class public final Lcom/hihonor/android/launcher/utils/LauncherStateHelper$SingletonHelper;
.super Ljava/lang/Object;
.source "LauncherStateHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/LauncherStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/utils/LauncherStateHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/LauncherStateHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/LauncherStateHelper;-><init>(Lcom/hihonor/android/launcher/utils/LauncherStateHelper-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/LauncherStateHelper$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/LauncherStateHelper;

    return-void
.end method
