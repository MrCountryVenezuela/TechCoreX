.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$1;
.super Ljava/lang/Object;
.source "HnThemeManagerClientManager.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMagicCubeExit()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$1;->this$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    .line 63
    invoke-static {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->-$$Nest$monExitMagicCube(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;)V

    return-void
.end method
