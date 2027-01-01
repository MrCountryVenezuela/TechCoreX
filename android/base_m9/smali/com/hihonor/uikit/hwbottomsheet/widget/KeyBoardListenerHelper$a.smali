.class Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;
.super Ljava/lang/Object;
.source "KeyBoardListenerHelper.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;-><init>(Landroid/app/Activity;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->a:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->isActivityValid()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline1;->m()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    .line 5
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$TypeImpl30$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v0

    invoke-static {p2, v0}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 7
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;->a(I)V

    .line 11
    :cond_1
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, p1

    const/4 p1, 0x1

    if-lez v0, :cond_2

    move v1, p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->a:Z

    const/4 v3, 0x2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 14
    invoke-static {v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)I

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 15
    invoke-static {v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)I

    move-result v2

    if-ne v2, p1, :cond_3

    return-object p2

    :cond_3
    if-nez v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 17
    invoke-static {v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)I

    move-result v2

    if-ne v2, v3, :cond_4

    return-object p2

    :cond_4
    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v3

    .line 21
    :goto_1
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$a;->b:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 22
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;)Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;->onKeyBoardChange(ZI)V

    :cond_6
    :goto_2
    return-object p2
.end method
