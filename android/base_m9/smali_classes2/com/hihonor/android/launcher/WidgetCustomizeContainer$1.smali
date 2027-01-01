.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 196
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
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 217
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 218
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->showScrollingIndicator(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 v0, 0x0

    .line 212
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CustomizeContainer;->flashScrollingIndicator(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 213
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmScrollState(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$msetCurrentPageIndex(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 p1, 0x0

    .line 199
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 204
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$1;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 205
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fputmNextPage(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;I)V

    return-void
.end method
