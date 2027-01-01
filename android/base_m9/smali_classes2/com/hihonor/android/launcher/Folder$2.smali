.class public Lcom/hihonor/android/launcher/Folder$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$2;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$2;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 356
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->completeDragExit()V

    return-void
.end method
