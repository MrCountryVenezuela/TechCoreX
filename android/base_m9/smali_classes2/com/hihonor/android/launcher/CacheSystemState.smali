.class public Lcom/hihonor/android/launcher/CacheSystemState;
.super Ljava/lang/Object;
.source "CacheSystemState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;
    }
.end annotation


# instance fields
.field public mDpi:I

.field public mLanguage:Ljava/lang/String;

.field public mRomVersion:I

.field public mThemeId:Ljava/lang/String;

.field public mUiMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDummyInstance()Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 3

    .line 77
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/CacheSystemState;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CacheSystemState;->setRomVersion(I)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setThemeId(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CacheSystemState;->setDpi(I)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CacheSystemState;->setUiMode(I)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setLanguage(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    return-object v0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 5

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/CacheSystemState;->createDummyInstance()Lcom/hihonor/android/launcher/CacheSystemState;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, ","

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 51
    array-length v2, v1

    sget-object v3, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->ROM_VERSION:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-ge v2, v4, :cond_1

    return-object v0

    .line 55
    :cond_1
    :try_start_0
    sget-object v2, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->LANGUAGE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v2

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setLanguage(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;

    .line 56
    sget-object v2, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->DPI:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 57
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v2

    aget-object v2, v1, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/CacheSystemState;->getValueOfSystemStateField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setDpi(I)Lcom/hihonor/android/launcher/CacheSystemState;

    .line 58
    sget-object v2, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->UI_MODE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 59
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v2

    aget-object v2, v1, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/CacheSystemState;->getValueOfSystemStateField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setUiMode(I)Lcom/hihonor/android/launcher/CacheSystemState;

    .line 60
    sget-object v2, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->THEME:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 61
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v2

    aget-object v2, v1, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/CacheSystemState;->getValueOfSystemStateField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/CacheSystemState;->setThemeId(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;

    .line 63
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->getIndex()I

    move-result v2

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/hihonor/android/launcher/CacheSystemState;->getValueOfSystemStateField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CacheSystemState;->setRomVersion(I)Lcom/hihonor/android/launcher/CacheSystemState;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid system state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CacheSystemState"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static getValueOfSystemStateField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copyMyself()Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 1

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/CacheSystemState;-><init>()V

    .line 95
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CacheSystemState;->copyTo(Lcom/hihonor/android/launcher/CacheSystemState;)V

    return-object v0
.end method

.method public final copyTo(Lcom/hihonor/android/launcher/CacheSystemState;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    .line 100
    iput-object v0, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    .line 101
    iput v0, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    iget v0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    .line 102
    iput v0, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    .line 103
    iput-object v0, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    .line 104
    iput p0, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 221
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/CacheSystemState;

    iget v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    .line 222
    iget v3, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    iget v3, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    iget v3, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    .line 223
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getUiMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setDpi(I)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public setRomVersion(I)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    return-object p0
.end method

.method public setThemeId(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    return-object p0
.end method

.method public setUiMode(I)Lcom/hihonor/android/launcher/CacheSystemState;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 209
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mLanguage:Ljava/lang/String;

    iget v2, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mDpi:I

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mUiMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mThemeId:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/CacheSystemState;->mRomVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s,dpi:%d,uimode:%d,hwt:%s,SDK:%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
