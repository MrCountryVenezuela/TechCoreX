.class public Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources;
.super Ljava/lang/Object;
.source "ResourceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/io/ResourceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevicePolicyResources"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$6lLfxsG-4pkBENPRfPOWvG_XOeE(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources;->lambda$getUpdatableEnterpriseSting$0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetUpdatableEnterpriseSting(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources;->getUpdatableEnterpriseSting(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUpdatableEnterpriseSting(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x21
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "Res "

    const-string p1, "getUpdatableEnterpriseSting context is null"

    .line 290
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 293
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 294
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v0, Landroid/app/admin/DevicePolicyManager;

    .line 296
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 297
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/admin/DevicePolicyManager;)Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil$DevicePolicyResources$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/admin/DevicePolicyResourcesManager;Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUpdatableEnterpriseSting$0(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 298
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
