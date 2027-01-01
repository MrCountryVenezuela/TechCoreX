.class public Lcom/hihonor/android/launcher/drawer/ComponentKey;
.super Ljava/lang/Object;
.source "ComponentKey.java"


# instance fields
.field public final mComponentName:Landroid/content/ComponentName;

.field public final mHashCode:I

.field public final mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mComponentName:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mHashCode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 96
    instance-of v0, p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 99
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;

    .line 100
    iget-object v0, p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mComponentName:Landroid/content/ComponentName;

    .line 101
    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/drawer/ComponentKey;->mHashCode:I

    return p0
.end method
