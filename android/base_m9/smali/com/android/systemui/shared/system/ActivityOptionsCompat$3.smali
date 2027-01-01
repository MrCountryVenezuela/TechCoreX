.class Lcom/android/systemui/shared/system/ActivityOptionsCompat$3;
.super Ljava/lang/Object;
.source "ActivityOptionsCompat.java"

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeCustomTaskAnimation(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;Landroid/os/Handler;)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callbackHandler:Landroid/os/Handler;

.field final synthetic val$finishCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/shared/system/ActivityOptionsCompat$3;->val$finishCallback:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/android/systemui/shared/system/ActivityOptionsCompat$3;->val$callbackHandler:Landroid/os/Handler;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationFinished(J)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/shared/system/ActivityOptionsCompat$3;->val$finishCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/shared/system/ActivityOptionsCompat$3;->val$callbackHandler:Landroid/os/Handler;

    .line 145
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
