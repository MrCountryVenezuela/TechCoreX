.class public Lcom/hihonor/android/plugin/service/Impl/PluginMarkBitmapImpl;
.super Ljava/lang/Object;
.source "PluginMarkBitmapImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/icon/IMarkBitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 17
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;
    .locals 0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getIconForMarkContainer(Landroid/content/Context;IF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public varargs getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 22
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public varargs getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 27
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
