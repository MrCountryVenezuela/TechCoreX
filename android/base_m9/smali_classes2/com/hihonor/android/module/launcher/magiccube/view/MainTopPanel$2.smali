.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$2;
.super Ljava/lang/Object;
.source "MainTopPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->applyCubeLockScreenWallpaper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 298
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->cubeLockScreenApply()V

    return-void
.end method
