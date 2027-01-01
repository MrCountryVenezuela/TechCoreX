.class public Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;
.super Lcom/hihonor/android/launcher/BubbleTextView;
.source "DynamicIcon.java"

# interfaces
.implements Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;


# static fields
.field private static final TAG:Ljava/lang/String; = "DynamicIcon "


# instance fields
.field private mUpdaterKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/BubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getUpdater()Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 192
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicUpdater(Ljava/lang/String;)Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static isChinaLocal()Z
    .locals 2

    .line 211
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private verifyUpdateBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 158
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 159
    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 160
    instance-of v0, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 162
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "verifyUpdateBitmap, bitmap different is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIcon "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public callUpdateIocn()V
    .locals 2

    .line 172
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->getUpdater()Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconBitmap(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 180
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconFolder(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateBitmap(Landroid/content/Context;)V

    .line 182
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDeepShortcutIcon()V

    return-void
.end method

.method public checkExistInUpdater()V
    .locals 2

    .line 120
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->getUpdater()Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->putDynamicIcon(Ljava/lang/String;Lcom/hihonor/android/launcher/dynamicicon/IDynamicable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconBitmap(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconFolder(Ljava/lang/String;)V

    return-void
.end method

.method public getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAttachedToWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIcon "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_0
    invoke-super {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->onAttachedToWindow()V

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 83
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 97
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onVisibilityChanged visibility="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIcon "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 106
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged hasWindowFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",getPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIcon "

    .line 108
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_1
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 89
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public setInfoIcon(Landroid/graphics/Bitmap;Landroid/graphics/drawable/AdaptiveIconDrawable;)V
    .locals 0

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 229
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 230
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setAdaptiveIcon(Landroid/graphics/drawable/AdaptiveIconDrawable;)V

    :cond_0
    return-void
.end method

.method public setUpdaterKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 237
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->mUpdaterKey:Ljava/lang/String;

    .line 239
    iput-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->updaterKey:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public update(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "DynamicIcon "

    const-string v1, "DynamicIcon.update:The bitmap is null!"

    .line 146
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->verifyUpdateBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 150
    check-cast v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    return-void
.end method
