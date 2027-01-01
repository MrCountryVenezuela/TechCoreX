.class public Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;
.super Ljava/lang/Object;
.source "KeyBoardListenerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "KeyBoardListenerHelper"

.field private static final f:I = 0x0

.field private static final g:I = 0x1

.field private static final h:I = 0x2


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

.field private c:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;-><init>(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;-><init>(Landroid/app/Activity;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;-><init>(Landroid/app/Activity;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZZZ)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->d:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 58
    :cond_2
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a:Ljava/lang/ref/WeakReference;

    const-string p3, "KeyBoardListenerHelper"

    if-nez p2, :cond_3

    .line 61
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 65
    new-instance p2, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;

    invoke-direct {p2, p0, p4}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;Z)V

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_2

    :cond_4
    const-string p0, "decorView is null when set keyboard listener!"

    .line 96
    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 99
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KeyBoardListenerHelper error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->d:I

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->isActivityValid()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    if-nez p1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline1;->m()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v0

    invoke-static {p2, v0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 10
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 11
    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p2, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;->a(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    if-lez p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;->onKeyBoardChange(ZI)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

    return-void
.end method

.method public isActivityValid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setOnKeyBoardChangeListener(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;)V
    .locals 2

    const-string v0, "KeyBoardListenerHelper"

    const-string/jumbo v1, "setOnKeyBoardChangeListener"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    return-void
.end method
