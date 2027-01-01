.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;
.super Ljava/lang/Object;
.source "TaskbarSwitchGuideMainActivity.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPageSelected index is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarSwitchGuideMainActivity"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 155
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->-$$Nest$fgetmScenesList(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->-$$Nest$fgetmScenesList(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 162
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->-$$Nest$fgetmViewPagerAdapter(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideViewPagerAdapter;->setLottieAnimStartOrStop(I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "index is out of bunds"

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
