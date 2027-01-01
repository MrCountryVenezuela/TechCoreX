.class public Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$3;
.super Ljava/lang/Object;
.source "NewHomeIntroduceActivity.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->setSystemUiVisibilityListener()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$3;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity$3;->this$0:Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 681
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;->-$$Nest$mhideNavigationBarAndChangeStatusBar(Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;Landroid/view/Window;)V

    return-void
.end method
