.class public Lcom/hihonor/android/launcher/card/WidgetUpdateManager$Holder;
.super Ljava/lang/Object;
.source "WidgetUpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/WidgetUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static INSTANCE:Lcom/hihonor/android/launcher/card/WidgetUpdateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/card/WidgetUpdateManager;-><init>(Lcom/hihonor/android/launcher/card/WidgetUpdateManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/card/WidgetUpdateManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/card/WidgetUpdateManager;

    return-void
.end method
