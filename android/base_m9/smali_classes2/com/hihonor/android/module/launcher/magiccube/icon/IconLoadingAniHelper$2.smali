.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;
.super Ljava/util/TimerTask;
.source "IconLoadingAniHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

.field public final synthetic val$isStyleLoading:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;->val$isStyleLoading:Z

    .line 250
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 253
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$sfgetsMessenger()Landroid/os/Messenger;

    move-result-object v1

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$2;->val$isStyleLoading:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->-$$Nest$msendLoadingFadeOutMessenger(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;Landroid/os/Messenger;Z)V

    return-void
.end method
