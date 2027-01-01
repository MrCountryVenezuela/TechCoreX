.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$SingletonHolder;
.super Ljava/lang/Object;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 159
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    return-void
.end method
