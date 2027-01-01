.class public Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
.super Ljava/lang/Object;
.source "ExitAppAnimationMananger.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationInfo"
.end annotation


# instance fields
.field public isSecondScreen:Z

.field public mCellX:I

.field public mCellY:I

.field public mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

.field public mShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mView:Landroid/view/View;

.field public mViewScale:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetisSecondScreen(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->isSecondScreen:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisSecondScreen(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->isSecondScreen:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 428
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mViewScale:F

    return-void
.end method


# virtual methods
.method public getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    return-object p0
.end method

.method public getIsSecondScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->isSecondScreen:Z

    return p0
.end method

.method public getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public bridge synthetic getShortcut()Lcom/hihonor/android/launcher/pdk/view/IAppInfo;
    .locals 0

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mViewScale:F

    return p0
.end method

.method public getX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    return p0
.end method

.method public setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    return-object p0
.end method

.method public setIsSnappedPage(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setSecondScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->isSecondScreen:Z

    return-void
.end method

.method public setShortcut(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 1

    .line 536
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 537
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_0
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mView:Landroid/view/View;

    return-object p0
.end method

.method public setViewScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mViewScale:F

    return-void
.end method

.method public setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    return-object p0
.end method

.method public setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationInfo{mCellX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCellY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mCellY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mInfo:Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShortcut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mShortcut:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
