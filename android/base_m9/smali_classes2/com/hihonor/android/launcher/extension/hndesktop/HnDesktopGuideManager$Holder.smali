.class public final Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$Holder;
.super Ljava/lang/Object;
.source "HnDesktopGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 111
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopGuideManager;

    return-void
.end method
