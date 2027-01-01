.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$1;
.super Landroid/text/style/ClickableSpan;
.source "NewHomeIntroduceActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->getSpannableString()Landroid/text/SpannableStringBuilder;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$1;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 310
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "NewHomeIntroduceActivity"

    const-string/jumbo v1, "setEnterOldHomeClickListener"

    .line 313
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$1;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 314
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->-$$Nest$msetEnterOldHomeClick(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/View;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 319
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
