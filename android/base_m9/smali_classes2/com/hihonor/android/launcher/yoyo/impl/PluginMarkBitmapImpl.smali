.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginMarkBitmapImpl;
.super Ljava/lang/Object;
.source "PluginMarkBitmapImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IMarkBitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 14
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 15
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)V
    .locals 0

    .line 21
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 22
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 33
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;
    .locals 0

    .line 28
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public varargs getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 38
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public varargs getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 43
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
