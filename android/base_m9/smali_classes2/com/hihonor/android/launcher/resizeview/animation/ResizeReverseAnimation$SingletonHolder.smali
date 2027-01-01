.class public Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$SingletonHolder;
.super Ljava/lang/Object;
.source "ResizeReverseAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$SingletonHolder;->CARD_FOLDER_ANIMATION:Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    return-void
.end method
