.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;
.super Ljava/lang/Object;
.source "WisdomLayoutUtil.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTextViewAndExecAnimation(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$appWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$appWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 1950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    const-string p2, "WisdomLayoutUtil"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$view:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$appWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez p1, :cond_1

    const-string/jumbo p0, "onLayoutChange, appWidgetHostView is null"

    .line 1959
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1962
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_2

    const-string/jumbo p0, "onLayoutChange, appWidgetHostView has no child"

    .line 1963
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$appWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    const/4 p3, 0x0

    .line 1966
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    .line 1970
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-gtz p4, :cond_3

    const-string/jumbo p0, "onLayoutChange, relativeLayout has no child"

    .line 1971
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1974
    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p3, p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;

    if-eqz p3, :cond_5

    check-cast p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetView;

    if-eqz p1, :cond_4

    .line 1978
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string/jumbo p0, "onLayoutChange, Text is null"

    .line 1979
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p2, 0x0

    .line 1982
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 1983
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3$1;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;)V

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->animCardFadeInOrOutHandler(Landroid/view/View;ZLandroid/animation/AnimatorListenerAdapter;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->val$appWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 1990
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const-string/jumbo p0, "onLayoutChange, not WisdomTextWidgetView"

    .line 1975
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string/jumbo p0, "onLayoutChange, not ViewGroup"

    .line 1967
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_0
    const-string/jumbo p0, "onLayoutChange, itemInfo or view is null"

    .line 1955
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
