.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 237
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 238
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->showScrollingIndicator(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 v0, 0x0

    .line 233
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 234
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CustomizeContainer;->flashScrollingIndicator(Z)V

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 254
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmNumWidgetPages(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 256
    invoke-static {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmNumWidgetPages(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)I

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 258
    invoke-static {p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 259
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$msetCurrentPageIndex(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    return-void
.end method
