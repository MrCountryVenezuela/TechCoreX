.class public Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;
.super Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;
.source "OverviewCommandHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShowRecentsCommand"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 276
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$ShowRecentsCommand;-><init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V

    return-void
.end method


# virtual methods
.method public handleCommand(J)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$RecentsActivityCommand;->mBaseActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    .line 279
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
