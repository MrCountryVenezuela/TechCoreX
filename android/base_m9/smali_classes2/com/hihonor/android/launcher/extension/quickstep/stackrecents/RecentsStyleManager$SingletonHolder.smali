.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$SingletonHolder;
.super Ljava/lang/Object;
.source "RecentsStyleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$SingletonHolder;->INSTANCE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 69
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$SingletonHolder;->INSTANCE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    return-void
.end method
