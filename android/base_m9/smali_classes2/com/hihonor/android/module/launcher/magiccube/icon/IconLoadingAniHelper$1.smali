.class public Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$1;
.super Ljava/util/TimerTask;
.source "IconLoadingAniHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->startLoadingInner(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 227
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 230
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading()V

    return-void
.end method
