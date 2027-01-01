.class public Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchManagerHolder;
.super Ljava/lang/Object;
.source "UserSwitchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserSwitchManagerHolder"
.end annotation


# static fields
.field public static sUserSwitchManager:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 64
    new-instance v0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;-><init>(Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchManagerHolder;->sUserSwitchManager:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;

    return-void
.end method
