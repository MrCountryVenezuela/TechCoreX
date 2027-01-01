.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;
.super Ljava/lang/Object;
.source "NewHomeIntroduceActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setTipsViewFixedStyle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 646
    invoke-static {v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->-$$Nest$fgetmTipsTextView(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$2;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 647
    invoke-static {p0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->-$$Nest$fgetmTipsTextView(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const-string p0, "NewHomeIntroduceActivity"

    const-string/jumbo v0, "setTipsView mini text size"

    .line 650
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
