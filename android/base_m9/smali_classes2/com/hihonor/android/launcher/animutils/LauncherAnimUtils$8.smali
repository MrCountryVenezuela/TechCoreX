.class public Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->newCancelListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mDispatched:Z

.field public final synthetic val$callback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;->val$callback:Ljava/lang/Runnable;

    .line 1478
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;->mDispatched:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;->mDispatched:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;->mDispatched:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils$8;->val$callback:Ljava/lang/Runnable;

    .line 1486
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
