.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$1;
.super Ljava/lang/Object;
.source "HnRecentsView.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "mSpringAnimation Paged slide animation end"

    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$1;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 p2, 0x0

    .line 384
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->-$$Nest$mremoveRecentSlideListener(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Lcom/hihonor/android/launcher/animutils/SpringTransition;Lcom/hihonor/dynamicanimation/DynamicAnimation;)V

    return-void
.end method
