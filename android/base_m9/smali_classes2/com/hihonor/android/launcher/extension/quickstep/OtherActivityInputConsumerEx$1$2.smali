.class Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;
.super Ljava/lang/Object;
.source "OtherActivityInputConsumerEx.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;->this$1:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;

    .line 1094
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;->this$1:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;

    .line 1097
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1;->val$icon:Landroid/view/View;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->onReturnAnimStart(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1094
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$1$2;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)V

    return-void
.end method
