.class public Lcom/hihonor/android/launcher/ResolveInfoUserCompat;
.super Ljava/lang/Object;
.source "ResolveInfoUserCompat.java"


# instance fields
.field public info:Landroid/content/pm/ResolveInfo;

.field public final mHashCode:I

.field public user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public constructor <init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->user:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->mHashCode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 53
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->mHashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/ResolveInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
