.class public final Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$Holder;
.super Ljava/lang/Object;
.source "WorkProfileGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;-><init>(Lcom/hihonor/android/launcher/work/WorkProfileGuideManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    return-void
.end method
