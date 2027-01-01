.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->initBasicViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 541
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 542
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onItemClick: position is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " ,current launcher state is editing "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {p5}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 p5, 0x0

    goto :goto_1

    .line 543
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_1
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "PowerSaveModeLauncher "

    .line 542
    invoke-static {p5, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    instance-of p4, p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    if-eqz p4, :cond_2

    .line 545
    move-object p4, p2

    check-cast p4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->isClickEnabled()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p4

    if-nez p4, :cond_2

    return-void

    :cond_2
    iget-object p4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 549
    invoke-static {p4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result p4

    if-nez p4, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 550
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$mhandleStateShowApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Landroid/view/View;ILcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 551
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)I

    move-result p2

    if-ne p2, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 553
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmDelAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 554
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmPowerSaveAdapter(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveAdapter;->removeAppAndNotify(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    .line 555
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$3;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Landroid/content/Context;

    move-result-object p0

    .line 556
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f120089

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 557
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 555
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
