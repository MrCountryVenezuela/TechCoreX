.class final Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;
.super Ljava/lang/Object;
.source "HnCardEffectPreferencePolicy.java"


# static fields
.field private static final e:Ljava/lang/String; = "HnCardEffectPreferencePolicy"


# instance fields
.field private a:Landroidx/preference/Preference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;III)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a:Landroidx/preference/Preference;

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d:I

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "card type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnCardEffectPreferencePolicy"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a:Landroidx/preference/Preference;

    .line 5
    invoke-virtual {v0}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a:Landroidx/preference/Preference;

    instance-of v1, v1, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a(Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;)I
    .locals 8
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->getCardType()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a:Landroidx/preference/Preference;

    if-ne p0, v0, :cond_0

    if-ne p0, v1, :cond_0

    return v7

    :cond_0
    if-ne p0, v0, :cond_1

    return v6

    :cond_1
    if-ne p0, v1, :cond_2

    return v5

    :cond_2
    return v4

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->getCardType()I

    move-result p1

    if-ne p1, v6, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a:Landroidx/preference/Preference;

    if-ne p0, v1, :cond_4

    return v5

    :cond_4
    return v4

    :cond_5
    const-string p0, "HnCardEffectPreferencePolicy"

    const-string p1, "HnCardPreferenceCategory card type is wrong."

    .line 27
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method


# virtual methods
.method public a(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;
    .locals 3
    .param p1    # Landroidx/preference/PreferenceGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 28
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 30
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCardType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnCardEffectPreferencePolicy"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public b(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;
    .locals 2
    .param p1    # Landroidx/preference/PreferenceGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    .line 9
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d:I

    return-void
.end method

.method public c()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d:I

    return p0
.end method

.method public c(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c:I

    return-void
.end method

.method public d()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c:I

    return p0
.end method
