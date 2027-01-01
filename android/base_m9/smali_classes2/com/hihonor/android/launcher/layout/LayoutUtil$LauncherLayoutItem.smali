.class public final enum Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;
.super Ljava/lang/Enum;
.source "LayoutUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/layout/LayoutUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LauncherLayoutItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

.field public static final enum DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

.field public static final enum WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1470
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    const-string v1, "DOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 1474
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    const-string v1, "WORKSPACE_TOP_SPACE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 1466
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->$values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->$VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1466
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 1466
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->$VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    .line 1466
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    return-object v0
.end method
