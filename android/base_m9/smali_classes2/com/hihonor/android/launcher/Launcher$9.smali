.class public Lcom/hihonor/android/launcher/Launcher$9;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->handleCustomDisplay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public static synthetic $r8$lambda$-xz6xDGYItX8XaxF5cxxDm2SG3Q(I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher$9;->lambda$onApplyWindowInsets$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$9;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onApplyWindowInsets$0(I)Ljava/lang/String;
    .locals 2

    .line 2510
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher sideWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 2509
    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getSideWidth(Landroid/view/WindowInsets;)I

    move-result p1

    .line 2510
    new-instance v0, Lcom/hihonor/android/launcher/Launcher$9$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/Launcher$9$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    .line 2511
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->setDisplaySideWidth(I)V

    .line 2512
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$9;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2514
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetLeft:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$9;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2515
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p1

    iput p1, v0, Lcom/hihonor/android/launcher/Launcher;->mSafeInsetRight:I

    .line 2517
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline1;->m()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$9;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2518
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmDoubleClickLockHandler(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/DoubleClickLockHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$9;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 2519
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmDoubleClickLockHandler(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/DoubleClickLockHandler;

    move-result-object p0

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->setNavigationBarsBottom(I)V

    :cond_1
    return-object p2
.end method
