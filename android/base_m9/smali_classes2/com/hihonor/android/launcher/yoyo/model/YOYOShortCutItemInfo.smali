.class public Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;
.super Ljava/lang/Object;
.source "YOYOShortCutItemInfo.java"


# static fields
.field public static final ACTION_TO_ADD_LARGE_CARD:I = 0x7ffffffd

.field public static final ACTION_TO_NOT_RECOMMEND:I = 0x7ffffffe


# instance fields
.field private action:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private final mYoYoResources:Landroid/content/res/Resources;

.field private resId:I

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getYoYoResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->mYoYoResources:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->action:I

    return p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->resId:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->text:Ljava/lang/String;

    return-object p0
.end method

.method public setAction(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->action:I

    return-void
.end method

.method public setDrawableResId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->mYoYoResources:Landroid/content/res/Resources;

    .line 60
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setResId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->resId:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/model/YOYOShortCutItemInfo;->text:Ljava/lang/String;

    return-void
.end method
