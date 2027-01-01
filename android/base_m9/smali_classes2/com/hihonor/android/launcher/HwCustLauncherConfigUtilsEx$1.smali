.class Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx$1;
.super Ljava/lang/Object;
.source "HwCustLauncherConfigUtilsEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx$1;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx$1;->this$0:Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;

    .line 114
    invoke-static {p0}, Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;->-$$Nest$mgetDisableListFromXml(Lcom/hihonor/android/launcher/HwCustLauncherConfigUtilsEx;)V

    return-void
.end method
