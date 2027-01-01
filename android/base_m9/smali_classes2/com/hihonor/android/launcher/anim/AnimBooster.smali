.class public Lcom/hihonor/android/launcher/anim/AnimBooster;
.super Ljava/lang/Object;
.source "AnimBooster.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;,
        Lcom/hihonor/android/launcher/anim/AnimBooster$SingletonHelper;
    }
.end annotation


# instance fields
.field public frameCount:I

.field public mListener:Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;

.field public waitFirstDrawAfterShowIcon:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetframeCount(Lcom/hihonor/android/launcher/anim/AnimBooster;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->frameCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputframeCount(Lcom/hihonor/android/launcher/anim/AnimBooster;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->frameCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$monDrawOnce(Lcom/hihonor/android/launcher/anim/AnimBooster;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/AnimBooster;->onDrawOnce()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->waitFirstDrawAfterShowIcon:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->mListener:Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;

    iput v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->frameCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/anim/AnimBooster-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/anim/AnimBooster;-><init>()V

    return-void
.end method

.method public static get()Lcom/hihonor/android/launcher/anim/AnimBooster;
    .locals 1

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimBooster$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/anim/AnimBooster;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final onDrawOnce()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->waitFirstDrawAfterShowIcon:Z

    if-eqz v0, :cond_1

    const-string v0, "AnimBooster"

    const-string/jumbo v1, "onDrawOnce: first onDraw finished after showIcon"

    .line 51
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->mListener:Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0}, Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;->onDrawOnce()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->mListener:Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->waitFirstDrawAfterShowIcon:Z

    :cond_1
    return-void
.end method

.method public setFirstDrawListener(Landroid/view/View;Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->frameCount:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->mListener:Lcom/hihonor/android/launcher/anim/AnimBooster$Listener;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/anim/AnimBooster;->waitFirstDrawAfterShowIcon:Z

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/anim/AnimBooster$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/anim/AnimBooster$1;-><init>(Lcom/hihonor/android/launcher/anim/AnimBooster;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
