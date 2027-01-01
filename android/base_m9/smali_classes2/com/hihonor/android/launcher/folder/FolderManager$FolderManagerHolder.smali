.class public Lcom/hihonor/android/launcher/folder/FolderManager$FolderManagerHolder;
.super Ljava/lang/Object;
.source "FolderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/folder/FolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderManagerHolder"
.end annotation


# static fields
.field public static sFolderManager:Lcom/hihonor/android/launcher/folder/FolderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 108
    new-instance v0, Lcom/hihonor/android/launcher/folder/FolderManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/folder/FolderManager$FolderManagerHolder;->sFolderManager:Lcom/hihonor/android/launcher/folder/FolderManager;

    return-void
.end method
