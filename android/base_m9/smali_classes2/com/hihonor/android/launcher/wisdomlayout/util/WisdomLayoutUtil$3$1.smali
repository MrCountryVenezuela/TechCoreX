.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WisdomLayoutUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil$3;

    .line 1984
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo p1, "onAnimationStart"

    .line 1987
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
