.class public Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;
.super Ljava/lang/Object;
.source "PageSlideAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public mCurValue:I

.field public mDistance:I

.field public mIsHorizontal:Z

.field public mScrollValue:I

.field public mTargetPage:I

.field public mTargetValue:I

.field public mVelocity:I

.field public mView:Landroid/view/ViewGroup;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mCurValue:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDistance(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mDistance:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsHorizontal(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mIsHorizontal:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mScrollValue:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetPage(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetPage:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetValue(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetValue:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVelocity(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mVelocity:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmView(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mIsHorizontal:Z

    return-void
.end method


# virtual methods
.method public getCurValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mCurValue:I

    return p0
.end method

.method public getDistance()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mDistance:I

    return p0
.end method

.method public getScrollValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mScrollValue:I

    return p0
.end method

.method public getTargetPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetPage:I

    return p0
.end method

.method public getTargetValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetValue:I

    return p0
.end method

.method public getVelocity()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mVelocity:I

    return p0
.end method

.method public setCurValue(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mCurValue:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mDistance:I

    return-void
.end method

.method public setHorizontal(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mIsHorizontal:Z

    return-void
.end method

.method public setScrollValue(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mScrollValue:I

    return-void
.end method

.method public setTargetPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetPage:I

    return-void
.end method

.method public setTargetValue(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mTargetValue:I

    return-void
.end method

.method public setVelocity(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mVelocity:I

    return-void
.end method

.method public setView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->mView:Landroid/view/ViewGroup;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " scrollValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getScrollValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",curValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getCurValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getTargetValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getVelocity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", DstPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getTargetPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$Config;->getDistance()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
