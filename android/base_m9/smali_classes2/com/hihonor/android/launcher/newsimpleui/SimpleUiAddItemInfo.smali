.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;
.super Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;
.source "SimpleUiAddItemInfo.java"


# instance fields
.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ItemInfoWithIcon;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->title:Ljava/lang/String;

    return-void
.end method
