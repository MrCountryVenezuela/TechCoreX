.class public Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl;
.super Ljava/lang/Object;
.source "TalkbackImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/talkback/ITalkback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;)V

    :goto_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    return-void
.end method

.method public setDragLayerAccessibility(Landroid/view/View;)V
    .locals 0

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerAccessibility()V

    return-void
.end method

.method public setDragLayerNoAccessibility(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerNoAccessibility(Landroid/view/View;)V

    return-void
.end method
