.class public final enum Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;
.super Ljava/lang/Enum;
.source "LayoutUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/layout/LayoutUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LauncherCurrentPageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

.field public static final enum INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

.field public static final enum LEFT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

.field public static final enum RIGHT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->LEFT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->RIGHT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    sget-object v2, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1767
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    const-string v1, "LEFT_PAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->LEFT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    .line 1771
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    const-string v1, "RIGHT_PAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->RIGHT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    .line 1775
    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    const-string v1, "INVALID_PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    .line 1763
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->$values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->$VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1763
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    .line 1763
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->$VALUES:[Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    .line 1763
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    return-object v0
.end method
