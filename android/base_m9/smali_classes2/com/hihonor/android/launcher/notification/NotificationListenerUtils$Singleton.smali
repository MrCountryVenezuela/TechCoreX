.class Lcom/hihonor/android/launcher/notification/NotificationListenerUtils$Singleton;
.super Ljava/lang/Object;
.source "NotificationListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;-><init>(Lcom/hihonor/android/launcher/notification/NotificationListenerUtils-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
