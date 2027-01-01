.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$2;
.super Ljava/lang/Object;
.source "LocationViewManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnimAfterSnap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

.field public final synthetic val$finalTargetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;->val$finalTargetView:Landroid/view/View;

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "LocationAppManager "

    const-string v1, "handleSnapToScreen end start find anim"

    .line 330
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$2;->val$finalTargetView:Landroid/view/View;

    const/4 v1, 0x0

    .line 331
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$mstartFindAnim(Lcom/hihonor/android/launcher/locate/LocationViewManager;Landroid/view/View;Z)V

    return-void
.end method
