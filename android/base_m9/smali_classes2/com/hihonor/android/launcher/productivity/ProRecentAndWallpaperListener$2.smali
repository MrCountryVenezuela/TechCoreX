.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$2;
.super Ljava/lang/Object;
.source "ProRecentAndWallpaperListener.java"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$2;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTaskRemoved(I)V
    .locals 1

    .line 186
    invoke-super {p0, p1}, Lcom/android/systemui/shared/system/TaskStackChangeListener;->onTaskRemoved(I)V

    .line 187
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->mAARecentInfoMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ProRecentAndWallpaperListener "

    const-string/jumbo v0, "onTaskRemoved, AA task removed"

    .line 189
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->mAARecentInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->removeRecentIcon(Ljava/util/List;)V

    .line 193
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->mAARecentInfoMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method
