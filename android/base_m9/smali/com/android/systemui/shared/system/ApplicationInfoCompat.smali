.class public Lcom/android/systemui/shared/system/ApplicationInfoCompat;
.super Ljava/lang/Object;
.source "ApplicationInfoCompat.java"


# instance fields
.field private mApplicationInfo:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shared/system/ApplicationInfoCompat;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    return-void
.end method


# virtual methods
.method public isInstantApp()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/system/ApplicationInfoCompat;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result p0

    return p0
.end method
