.class public Lcom/hihonor/android/launcher/Launcher$PendingAddArguments;
.super Ljava/lang/Object;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingAddArguments"
.end annotation


# instance fields
.field public cellX:I

.field public cellY:I

.field public container:J

.field public intent:Landroid/content/Intent;

.field public requestCode:I

.field public screenId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher$PendingAddArguments-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Launcher$PendingAddArguments;-><init>()V

    return-void
.end method
