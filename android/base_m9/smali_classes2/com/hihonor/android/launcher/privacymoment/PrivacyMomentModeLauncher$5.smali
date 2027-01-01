.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;
.super Ljava/lang/Object;
.source "PrivacyMomentModeLauncher.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->initBasicViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 512
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    .line 513
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onItemClick: position is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " ,current launcher state is editing "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_0
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "PrivacyMomentModeLauncher  "

    .line 513
    invoke-static {p5, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;->this$0:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    .line 515
    invoke-static {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->-$$Nest$mhandleStateShowApp(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/view/View;ILcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V

    return-void
.end method
