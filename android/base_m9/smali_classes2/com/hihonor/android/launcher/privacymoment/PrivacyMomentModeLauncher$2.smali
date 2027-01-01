.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;
.super Landroid/os/Handler;
.source "PrivacyMomentModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;


# direct methods
.method public static synthetic $r8$lambda$i7JMccRC3f-8_UnoF7HgrV_A7Tk(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->lambda$handleMessage$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 167
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 170
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const v1, 0x7f08097a

    .line 171
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopInPrivacyMoment(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmLightOnBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 173
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOnBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    new-instance p1, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOnBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v2, v1, v0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 179
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmRootView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x1c2

    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 182
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;)V

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$handleMessage$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const-string v1, "keyguard"

    .line 184
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const/4 v0, 0x1

    .line 186
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmInterruptByKeyguard(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 189
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 190
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    const/4 v0, 0x0

    .line 191
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fputmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
