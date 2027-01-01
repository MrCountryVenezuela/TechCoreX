.class public Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;
.super Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;
.source "SessionComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/SessionComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SessionUserComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/drawer/AbstractUserComparator<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/drawer/SessionComparator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/drawer/SessionComparator;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;->this$0:Lcom/hihonor/android/launcher/drawer/SessionComparator;

    .line 93
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x1

    if-nez p2, :cond_2

    return v2

    .line 105
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3

    return v0

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_4

    return v1

    .line 109
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_5

    return v2

    .line 112
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getInstance()Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;

    move-result-object v3

    .line 113
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 115
    iget-object v6, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 116
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    .line 118
    :cond_6
    iget-object v6, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 119
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/alphaindex/SectionLocaleUtils;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    .line 121
    :cond_7
    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    .line 122
    iget-object v6, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->mCompareStr:Ljava/lang/String;

    const-string v7, ""

    .line 123
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    return v0

    .line 126
    :cond_8
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 129
    :cond_9
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;->this$0:Lcom/hihonor/android/launcher/drawer/SessionComparator;

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->-$$Nest$fgetmCollator(Lcom/hihonor/android/launcher/drawer/SessionComparator;)Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;->this$0:Lcom/hihonor/android/launcher/drawer/SessionComparator;

    .line 136
    invoke-static {v0, v4, v5}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->-$$Nest$mcompareTitles(Lcom/hihonor/android/launcher/drawer/SessionComparator;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_b
    if-nez v0, :cond_d

    .line 141
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_c

    iget-object v2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_c

    .line 142
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v0

    :cond_c
    if-nez v0, :cond_d

    .line 145
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AbstractUserComparator;->compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result v0

    :cond_d
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 91
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/SessionComparator$SessionUserComparator;->compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    return p0
.end method
