.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;
.super Ljava/lang/Object;
.source "ClassifyUtil.java"


# static fields
.field public static sSizeComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_1PKKGYSs5CNpaKmg98jabBMhoQ(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->lambda$static$0(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->sSizeComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static canMerge(ILcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "ClassifyUtil"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isHasCardStack()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "canMerge:group has cardStack"

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 172
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 175
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->TOOL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 176
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "canMerge:group1 and group2 Type Can not Merge:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 181
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->isMerged()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getOccupiedSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getOccupiedSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "canMerge:group1.group1.isMerged():%s,group1size:%s,group2size:%s"

    .line 180
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getOccupiedSize()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->getOccupiedSize()I

    move-result p2

    add-int/2addr v1, p2

    .line 183
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->isMerged()Z

    move-result p1

    if-nez p1, :cond_4

    if-lt p0, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0

    :cond_5
    :goto_0
    const-string p0, "canMerge:group are null."

    .line 165
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;
    .locals 5

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppSubTypes()Ljava/util/List;

    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    if-eqz p0, :cond_0

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->nameId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v3

    .line 221
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppSubTypes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    if-eqz p0, :cond_2

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->nameId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;
    .locals 2

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object p0

    .line 195
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object p1

    .line 196
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ClassifyUtil"

    if-eqz v0, :cond_0

    const-string p0, "group1 has no title."

    .line 197
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getDefaultFolderName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 199
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "group2 has no title."

    .line 200
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getDefaultFolderName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 203
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getClassifySubTypeEnum(I)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 149
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 147
    :pswitch_0
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->FINANCE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 145
    :pswitch_1
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->TOOLS:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 143
    :pswitch_2
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->CAR:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 141
    :pswitch_3
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->PERSONALIZE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 139
    :pswitch_4
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->EDUCATION:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 137
    :pswitch_5
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->CHILD:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 135
    :pswitch_6
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->OFFICE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 133
    :pswitch_7
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->VIDEO:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 131
    :pswitch_8
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->READING:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 129
    :pswitch_9
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->SHOOT:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 127
    :pswitch_a
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->GAME:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 125
    :pswitch_b
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->HEALTH:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 123
    :pswitch_c
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->FOOD:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 121
    :pswitch_d
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->LIFESTYLE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 119
    :pswitch_e
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->TRIP:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 117
    :pswitch_f
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->NAVIGATION:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 115
    :pswitch_10
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->SHOPPING:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    .line 113
    :pswitch_11
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->SOCIAL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getClassifyTypeEnum(I)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 100
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0

    .line 98
    :pswitch_0
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->TOOL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0

    .line 93
    :pswitch_1
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0

    .line 89
    :pswitch_2
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0

    .line 84
    :pswitch_3
    sget-object p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->LIFE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getClassifyableItemTypes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2710

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2711

    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x10

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb

    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x15

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getDefaultFolderName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "@string/default_folder_name"

    return-object v0
.end method

.method public static isVaildType(I)Z
    .locals 1

    .line 262
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->getClassifySubTypeEnum(I)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$static$0(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, -0x1

    return p0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 53
    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v2

    iget v1, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
