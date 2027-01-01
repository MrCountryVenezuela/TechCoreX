.class public Lcom/hihonor/android/launcher/Folder$1;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Folder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$1;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$1;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 348
    invoke-static {p1}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fgetmEmptyCell(Lcom/hihonor/android/launcher/Folder;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder$1;->this$0:Lcom/hihonor/android/launcher/Folder;

    invoke-static {v1}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Folder;)[I

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$mrealTimeReorder(Lcom/hihonor/android/launcher/Folder;[I[I)V

    .line 349
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " alarmListener set cellXY ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$1;->this$0:Lcom/hihonor/android/launcher/Folder;

    invoke-static {v0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fgetmEmptyCell(Lcom/hihonor/android/launcher/Folder;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$1;->this$0:Lcom/hihonor/android/launcher/Folder;

    invoke-static {p0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$fgetmEmptyCell(Lcom/hihonor/android/launcher/Folder;)[I

    move-result-object p0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.Folder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
