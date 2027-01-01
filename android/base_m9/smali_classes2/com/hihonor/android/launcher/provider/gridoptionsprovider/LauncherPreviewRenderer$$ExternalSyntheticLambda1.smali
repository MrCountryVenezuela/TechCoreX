.class public final synthetic Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;

.field public final synthetic f$1:Landroid/graphics/Canvas;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Canvas;

    iput-object p3, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->$r8$lambda$Jsg1beUQ-o38LB-T8r8v9i8BGZw(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
