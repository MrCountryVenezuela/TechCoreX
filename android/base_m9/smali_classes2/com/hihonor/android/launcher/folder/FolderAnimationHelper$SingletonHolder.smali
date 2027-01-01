.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "FolderAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final FOLDER_ANIMATION_HELPER:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetFOLDER_ANIMATION_HELPER()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$SingletonHolder;->FOLDER_ANIMATION_HELPER:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 179
    new-instance v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$SingletonHolder;->FOLDER_ANIMATION_HELPER:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    return-void
.end method
