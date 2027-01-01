.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;
.super Landroid/os/Handler;
.source "PrivacyMomentModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 151
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 154
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    const-string p1, "PrivacyMomentModeLauncher  "

    const-string v0, "handleMessage: REFRESH_UNREAD_MARK"

    .line 155
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 156
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 157
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 158
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 159
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmAppGridView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object v1

    .line 160
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    invoke-static {v2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmAppGridView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/widget/HwGridView;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentBubbleTextView;->applyUnreadState(ZF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
