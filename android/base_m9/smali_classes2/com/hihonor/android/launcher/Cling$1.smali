.class public Lcom/hihonor/android/launcher/Cling$1;
.super Ljava/lang/Object;
.source "Cling.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Cling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Cling;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Cling;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Cling$1;->this$0:Lcom/hihonor/android/launcher/Cling;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Cling$1;->this$0:Lcom/hihonor/android/launcher/Cling;

    .line 73
    invoke-static {p1}, Lcom/hihonor/android/launcher/Cling;->-$$Nest$fgetmController(Lcom/hihonor/android/launcher/Cling;)Lcom/hihonor/android/launcher/ClingController;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Cling$1;->this$0:Lcom/hihonor/android/launcher/Cling;

    invoke-static {v0}, Lcom/hihonor/android/launcher/Cling;->-$$Nest$fgetmKey(Lcom/hihonor/android/launcher/Cling;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ClingController;->writePreference(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling$1;->this$0:Lcom/hihonor/android/launcher/Cling;

    .line 74
    invoke-static {p0}, Lcom/hihonor/android/launcher/Cling;->-$$Nest$fgetmController(Lcom/hihonor/android/launcher/Cling;)Lcom/hihonor/android/launcher/ClingController;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ClingController;->setClingState(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Cling$1;->this$0:Lcom/hihonor/android/launcher/Cling;

    .line 63
    invoke-static {p0}, Lcom/hihonor/android/launcher/Cling;->-$$Nest$fgetmController(Lcom/hihonor/android/launcher/Cling;)Lcom/hihonor/android/launcher/ClingController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ClingController;->setClingState(I)V

    return-void
.end method
