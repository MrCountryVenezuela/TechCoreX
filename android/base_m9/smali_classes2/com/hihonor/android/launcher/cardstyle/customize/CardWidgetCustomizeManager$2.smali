.class Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;
.super Ljava/lang/Object;
.source "CardWidgetCustomizeManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->initTouchListener(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

.field touchOnBottomSheetOutSide:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->touchOnBottomSheetOutSide:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->touchOnBottomSheetOutSide:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->touchOnBottomSheetOutSide:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 523
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isTouchNotOnBottomSheet(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 524
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->hidden()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->touchOnBottomSheetOutSide:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    .line 520
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isTouchNotOnBottomSheet(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$2;->touchOnBottomSheetOutSide:Z

    :cond_3
    :goto_0
    return v0
.end method
