.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;
.super Ljava/lang/Object;
.source "HnDesktopStateUtils.java"


# static fields
.field public static mPreState:I

.field public static mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static cleanOnceFlag()V
    .locals 2

    const/16 v0, 0x7c0

    const/4 v1, 0x0

    .line 80
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    return-void
.end method

.method public static getCurStateString()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v0, v0

    .line 127
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->getStateString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStateString(J)Ljava/lang/String;
    .locals 3

    .line 131
    new-instance v0, Ljava/util/StringJoiner;

    const-string/jumbo v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const-string v2, "FLAG_IN_TEMPLATE_MODE"

    .line 132
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/4 v1, 0x2

    const-string v2, "FLAG_AVOID_OVERLAP"

    .line 133
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v2, "FLAG_AVOID_IME"

    .line 134
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x8

    const-string v2, "FLAG_AVOID_RECENT"

    .line 135
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x10

    const-string v2, "FLAG_AVOID_FOCUS_CHANGE_WINDOW"

    .line 136
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x20

    const-string v2, "FLAG_IN_TEMPLATE_LIST_SHOWING"

    .line 137
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x40

    const-string v2, "FLAG_ONCE_UP_TASKBAR"

    .line 138
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x80

    const-string v2, "FLAG_ONCE_DOWN_TASKBAR"

    .line 139
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x100

    const-string v2, "FLAG_ONCE_FADE_TASKBAR"

    .line 140
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x200

    const-string v2, "FLAG_ONCE_NO_ANIM_SHOW_TASKBAR"

    .line 141
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x400

    const-string v2, "FLAG_ONCE_NO_ANIM_HIDE_TASKBAR"

    .line 142
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x800

    const-string v2, "FLAG_AVOID_IN_EDIT_MODE"

    .line 143
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x1000

    const-string v2, "FLAG_AVOID_SHOWING_POPUP_MENU"

    .line 144
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x2000

    const-string v2, "FLAG_AVOID_SHOWING_BOTTOM_SHEET"

    .line 145
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x4000

    const-string v2, "FLAG_AVOID_SHOWING_LONG_CLICK"

    .line 146
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasAnyFlag(J)Z
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v0, v0

    .line 98
    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result p0

    return p0
.end method

.method public static hasAnyFlag(JJ)Z
    .locals 0

    .line 0
    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isAvoid()Z
    .locals 7

    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    .line 90
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v1, v1

    const-wide/16 v3, 0x1c

    .line 91
    invoke-static {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v2, v2

    const-wide/32 v4, 0xf81e

    .line 92
    invoke-static {v2, v3, v4, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result v2

    sget v3, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    int-to-long v3, v3

    const-wide/16 v5, 0x20

    .line 93
    invoke-static {v3, v4, v5, v6}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static resetState()V
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    and-int/lit8 v0, v0, 0xa

    sput v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    return-void
.end method

.method public static updateFlag(IZ)V
    .locals 6

    const-wide/16 v0, 0x7c0

    .line 106
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(J)Z

    move-result v2

    const-string v3, "HnDesktopStateUtils"

    if-eqz v2, :cond_0

    int-to-long v4, p0

    invoke-static {v0, v1, v4, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "have the same once flag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->getCurStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->getStateString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    sput v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mPreState:I

    if-eqz p1, :cond_1

    or-int/2addr p0, v0

    sput p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    goto :goto_0

    :cond_1
    not-int p0, p0

    and-int/2addr p0, v0

    sput p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    :goto_0
    sget p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    if-eq v0, p0, :cond_2

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isAvoid:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->isAvoid()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " state:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mState:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mPreState:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->mPreState:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
