.class public interface abstract Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;
.super Ljava/lang/Object;
.source "PopupDataProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupDataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PopupDataChangeListener"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 491
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;->INSTANCE:Lcom/hihonor/android/launcher/popup/PopupDataProvider$PopupDataChangeListener;

    return-void
.end method


# virtual methods
.method public onNotificationDotsUpdated(Ljava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onRecommendedWidgetsBound()V
    .locals 0

    .line 0
    return-void
.end method

.method public onWidgetsBound()V
    .locals 0

    .line 0
    return-void
.end method

.method public trimNotifications(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/utils/PackageUserKey;",
            "Lcom/hihonor/android/launcher/dot/DotInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
