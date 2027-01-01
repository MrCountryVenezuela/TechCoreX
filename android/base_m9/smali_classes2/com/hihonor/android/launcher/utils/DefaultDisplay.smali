.class public Lcom/hihonor/android/launcher/utils/DefaultDisplay;
.super Ljava/lang/Object;
.source "DefaultDisplay.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;,
        Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/utils/DefaultDisplay;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mChangeHandler:Landroid/os/Handler;

.field public final mDisplayContext:Landroid/content/Context;

.field public final mId:I

.field public mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

.field public final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2_HfSG60Z0YdCxHknoCURv5LDz8(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/DefaultDisplay;
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$flF8DZ-zKbcAE-ceNMBgi2IA94A(Lcom/hihonor/android/launcher/utils/DefaultDisplay;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->onChange(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mDisplayContext:Landroid/content/Context;

    .line 95
    new-instance v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info-IA;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    .line 96
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmId(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mId:I

    .line 97
    new-instance p1, Landroid/os/Handler;

    new-instance v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/utils/DefaultDisplay;)V

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mChangeHandler:Landroid/os/Handler;

    .line 99
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static getSingleFrameMs(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 166
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmSingleFrameMs(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    :goto_0
    return p0
.end method


# virtual methods
.method public addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    .line 191
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public forceUpdateDisplayInfo(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    const-string v1, "DefaultDisplay "

    if-nez v0, :cond_0

    const-string p0, "forceUpdateDisplayInfo, mInfo is null"

    .line 420
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 423
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "forceUpdateDisplayInfo, launcher is null"

    .line 425
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 428
    invoke-static {v0, v2, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 429
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "forceUpdateDisplayInfo, isConfigurationOrientationLandscape = %b, screenSize = %s, mInfo = %s"

    .line 430
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    .line 435
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$misLandScape(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result v2

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "forceUpdateDisplayInfo, don\'t need to update"

    .line 436
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    .line 439
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->onDisplayChanged(I)V

    return-void
.end method

.method public getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    return-object p0
.end method

.method public isLandscape()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    .line 179
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$misLandScape(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result p0

    return p0
.end method

.method public final onChange(Landroid/os/Message;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 208
    iget v2, p1, Landroid/os/Message;->what:I

    and-int/lit8 v3, v2, 0x8

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    .line 210
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;->onDisplayStateChanged(I)V

    :cond_0
    and-int/lit8 v3, v2, -0x9

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    .line 213
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    invoke-interface {v3, v4, v2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;->onDisplayInfoChanged(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mId:I

    if-eq p1, v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->updateDisplayInfo()V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mListeners:Ljava/util/List;

    .line 203
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateDisplayInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    .line 124
    new-instance v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mDisplayContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info-IA;)V

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$mhasDifferentRealSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result v2

    .line 134
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$mhasDifferentSmallOrLargeSize(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)Z

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x10

    .line 137
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmRotation(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v3

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmRotation(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v4

    if-eq v3, v4, :cond_2

    or-int/lit8 v2, v2, 0x2

    .line 140
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmSingleFrameMs(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v3

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmSingleFrameMs(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v4

    if-eq v3, v4, :cond_3

    or-int/lit8 v2, v2, 0x4

    .line 143
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v3

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->-$$Nest$fgetmState(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;)I

    move-result v4

    if-eq v3, v4, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    if-eqz v2, :cond_6

    and-int/lit8 v3, v2, 0x3

    if-eqz v3, :cond_5

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onDisplayChanged: oldInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", change="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultDisplay "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mInfo:Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->mChangeHandler:Landroid/os/Handler;

    if-eqz p0, :cond_6

    .line 154
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    return-void
.end method
