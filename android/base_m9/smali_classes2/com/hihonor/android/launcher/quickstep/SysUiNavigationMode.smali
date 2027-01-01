.class public Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;
.super Ljava/lang/Object;
.source "SysUiNavigationMode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;,
        Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/util/MainThreadInitializedObject<",
            "Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mGestureNavObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

.field public mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdispatchModeChange(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->dispatchModeChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitializeMode(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->initializeMode(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 73
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mChangeListeners:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mContext:Landroid/content/Context;

    .line 93
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->initializeMode(Landroid/content/Context;)V

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$1;-><init>(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mGestureNavObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const-string/jumbo p0, "secure_gesture_navigation"

    const/4 p1, 0x0

    .line 107
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;I)V

    return-void
.end method

.method public static getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 159
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode()Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mChangeListeners:Ljava/util/List;

    .line 134
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object p0
.end method

.method public final dispatchModeChange()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mChangeListeners:Ljava/util/List;

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 122
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;->onNavigationModeChanged(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getMode()Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object p0
.end method

.method public final initializeMode(Landroid/content/Context;)V
    .locals 8

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->values()[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 112
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result v5

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "secure_gesture_navigation"

    invoke-static {v6, v7, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    if-ne v5, v7, :cond_1

    iput-object v4, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initializeMode mMode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mMode:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SysUINavigationMode "

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeModeChangeListener(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$NavigationModeChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->mChangeListeners:Ljava/util/List;

    .line 148
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
