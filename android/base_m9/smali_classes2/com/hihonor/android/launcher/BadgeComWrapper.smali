.class public Lcom/hihonor/android/launcher/BadgeComWrapper;
.super Ljava/lang/Object;
.source "BadgeComWrapper.java"


# instance fields
.field public final mComponentName:Landroid/content/ComponentName;

.field public final mHashCode:I

.field public final mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    iput p2, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mUserId:I

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mHashCode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 55
    instance-of v0, p1, Lcom/hihonor/android/launcher/BadgeComWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/BadgeComWrapper;

    .line 60
    iget-object v0, p1, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    .line 61
    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/hihonor/android/launcher/BadgeComWrapper;->mUserId:I

    iget p0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mUserId:I

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getUserId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mUserId:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mHashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/BadgeComWrapper;->mUserId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
