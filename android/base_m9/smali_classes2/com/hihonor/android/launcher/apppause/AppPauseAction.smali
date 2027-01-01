.class public final enum Lcom/hihonor/android/launcher/apppause/AppPauseAction;
.super Ljava/lang/Enum;
.source "AppPauseAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/apppause/AppPauseAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum APP_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum APP_RECENT_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum ICON_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum NONE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum RECENT_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum SWIPE_RECENT_SINGLE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

.field public static final enum SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;


# instance fields
.field duration:J

.field isReverse:Z

.field packageName:Ljava/lang/String;

.field time:J

.field private final wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/apppause/AppPauseAction;
    .locals 9

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v2, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v3, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT_SINGLE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v4, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->RECENT_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v5, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->ICON_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v6, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v7, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_RECENT_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    sget-object v8, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->NONE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    filled-new-array/range {v0 .. v8}, [Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "SWIPE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 10
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "SWIPE_HOME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 11
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "SWIPE_RECENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 12
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "SWIPE_RECENT_SINGLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT_SINGLE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 13
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "RECENT_CLICK"

    const/4 v2, 0x4

    const-wide/16 v3, 0x1c2

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->RECENT_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 14
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "ICON_CLICK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->ICON_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "APP_LAUNCH_ANIM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 16
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "APP_RECENT_LAUNCH_ANIM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_RECENT_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    const-string v1, "NONE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->NONE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 8
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->$values()[Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->$VALUES:[Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->time:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->isReverse:Z

    .line 28
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/apppause/AppPauseAction;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/apppause/AppPauseAction;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->$VALUES:[Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 8
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/apppause/AppPauseAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    return-object v0
.end method


# virtual methods
.method public end()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    .line 45
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->end(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    return-void
.end method

.method public gap()J
    .locals 6

    iget-wide v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->time:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public reverseEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->isReverse:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    .line 55
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->end(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    return-void
.end method

.method public reverseStart(J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->isReverse:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->start(Lcom/hihonor/android/launcher/apppause/AppPauseAction;Ljava/lang/String;J)V

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->start(Ljava/lang/String;J)V

    return-void
.end method

.method public start(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->wrapper:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    .line 41
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->start(Lcom/hihonor/android/launcher/apppause/AppPauseAction;Ljava/lang/String;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->isReverse:Z

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[reverse]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
