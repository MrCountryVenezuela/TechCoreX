.class public Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlideAlarmListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15037
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener;-><init>(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15040
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmLastSlideX(Lcom/hihonor/android/launcher/Workspace;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$SlideAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15041
    invoke-static {p0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object p1

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmLastSlideY(Lcom/hihonor/android/launcher/Workspace;I)V

    return-void
.end method
