.class public Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy$UpdateDrawerCutBadge;
.super Ljava/lang/Object;
.source "DrawerLauncherPolicy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateDrawerCutBadge"
.end annotation


# instance fields
.field public mCallbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy$UpdateDrawerCutBadge;->mCallbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncherPolicy$UpdateDrawerCutBadge;->mCallbacks:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz p0, :cond_0

    .line 337
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindDrawerAppBadgeUpdated()V

    :cond_0
    return-void
.end method
