.class public Lcom/hihonor/android/launcher/utils/HnSfpPolicyUtil;
.super Ljava/lang/Object;
.source "HnSfpPolicyUtil.java"


# direct methods
.method public static isSecurityLevelSet(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "HnSfpPolicyUtils"

    if-eqz p0, :cond_2

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;->getDefault()Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "isSecurityLevelSet, policyManager is null."

    .line 74
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :try_start_0
    const-string v3, "SecurityLevel"

    .line 79
    invoke-virtual {v2, p0, p1, v3}, Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;->getLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1"

    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "isSecurityLevelSet occurred an exception"

    .line 84
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_2
    :goto_1
    const-string p0, "isSecurityLevelSet, param is null."

    .line 68
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static setSecurityLevel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "HnSfpPolicyUtils"

    if-eqz p0, :cond_4

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;->getDefault()Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "setSecurityLevel, policyManager is null."

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/HnSfpPolicyUtil;->isSecurityLevelSet(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSecurityLevel has been set, filePath:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v5, "SecurityLevel"

    const-string v6, "S1"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/fileprotect/HwSfpPolicyManager;->setLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_3

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSecurityLevel error. result is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setSecurityLevel occurred an exception"

    .line 55
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "setSecurityLevel, param is null."

    .line 33
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
