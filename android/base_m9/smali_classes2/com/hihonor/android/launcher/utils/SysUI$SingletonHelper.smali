.class public final Lcom/hihonor/android/launcher/utils/SysUI$SingletonHelper;
.super Ljava/lang/Object;
.source "SysUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/SysUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/utils/SysUI;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/SysUI;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/SysUI$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/SysUI;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/utils/SysUI;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/SysUI;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/SysUI$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/SysUI;

    return-void
.end method
