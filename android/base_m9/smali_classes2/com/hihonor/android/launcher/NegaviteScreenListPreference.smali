.class public Lcom/hihonor/android/launcher/NegaviteScreenListPreference;
.super Landroid/preference/ListPreference;
.source "NegaviteScreenListPreference.java"


# instance fields
.field public mEntris2Type:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEntryValues:[Ljava/lang/String;

.field public mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

.field public mType2Entris:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 61
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    new-instance p2, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    .line 52
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mType2Entris:Ljava/util/Map;

    .line 63
    check-cast p1, Lcom/hihonor/android/launcher/HomeMoreSettings;

    iput-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const p2, 0x7f1202c8

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const v0, 0x7f12029e

    .line 65
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    const v1, 0x7f120438

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->initListEntries()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 71
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 72
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final entris2Type()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    iget-object v1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 82
    aget-object v1, v1, v2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    iget-object v1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 83
    aget-object v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 84
    aget-object p0, p0, v2

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getCurrentLayoutIndex(Ljava/lang/String;)I
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getCurrentLayoutIndex entryValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayoutListPreference "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    .line 132
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 134
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativeScreenType()I

    move-result p0

    return p0
.end method

.method public final initListEntries()V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->entris2Type()V

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->type2Entris()V

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateIndex(Landroid/preference/Preference;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 3

    .line 111
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getPaddingStart()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mHomeMoreSettings:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 114
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getPaddingEnd()I

    move-result p0

    .line 115
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {p1, p0, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1, v0, v2, p0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_0
    return-void
.end method

.method public final type2Entris()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mType2Entris:Ljava/util/Map;

    const/4 v1, 0x4

    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mType2Entris:Ljava/util/Map;

    const/4 v1, 0x1

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mType2Entris:Ljava/util/Map;

    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateIndex(Landroid/preference/Preference;)V
    .locals 2

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getNegaviteScreenIndex()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string p0, "LayoutListPreference "

    const-string p1, " NegativeScreen type is ONLY_HONOR"

    .line 99
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateListEntries(ILandroid/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateListEntries(ILandroid/preference/Preference;)V

    :goto_0
    return-void
.end method

.method public updateListEntries(ILandroid/preference/Preference;)V
    .locals 4

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " cellsIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayoutListPreference "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mType2Entris:Ljava/util/Map;

    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 145
    array-length v3, v2

    if-lt v0, v3, :cond_0

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " initListEntries cellsIndex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  mEntries.length :"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntris2Type:Ljava/util/Map;

    .line 150
    aget-object v1, v2, v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onPreferenceChanged(I)V

    .line 152
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setNegativeScreenType(I)V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v1

    .line 155
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativescreenKeyByLauncherType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/Settings;->saveIntValueToSettingsSp(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 156
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->mEntryValues:[Ljava/lang/String;

    .line 158
    aget-object p0, p0, v0

    invoke-virtual {p2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
