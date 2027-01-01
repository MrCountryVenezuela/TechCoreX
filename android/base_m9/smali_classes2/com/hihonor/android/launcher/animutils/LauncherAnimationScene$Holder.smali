.class public Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene$Holder;
.super Ljava/lang/Object;
.source "LauncherAnimationScene.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene$Holder;->INSTANCE:Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene$Holder;->INSTANCE:Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    return-void
.end method
