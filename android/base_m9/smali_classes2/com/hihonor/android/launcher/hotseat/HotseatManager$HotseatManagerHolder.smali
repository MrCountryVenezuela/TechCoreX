.class public Lcom/hihonor/android/launcher/hotseat/HotseatManager$HotseatManagerHolder;
.super Ljava/lang/Object;
.source "HotseatManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hotseat/HotseatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HotseatManagerHolder"
.end annotation


# static fields
.field public static sFolderManager:Lcom/hihonor/android/launcher/hotseat/HotseatManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 181
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;-><init>(Lcom/hihonor/android/launcher/hotseat/HotseatManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$HotseatManagerHolder;->sFolderManager:Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    return-void
.end method
