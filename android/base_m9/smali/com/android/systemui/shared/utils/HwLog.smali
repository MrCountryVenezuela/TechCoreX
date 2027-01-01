.class public final Lcom/android/systemui/shared/utils/HwLog;
.super Ljava/lang/Object;
.source "HwLog.java"


# static fields
.field public static final DEBUG:I = 0x3

.field private static final DOMAIN_KEYGUARD_BASE:I = 0xd000600

.field private static final DOMAIN_SYSTEMUI:I = 0xd000601

.field private static final ERROR:I = 0x6

.field private static final HWBACKGROUND:Z = true

.field private static final HWDBG:Z = false

.field private static final HWERROR:Z = true

.field private static final HWINFO:Z = false

.field private static final INFO:I = 0x4

.field private static final TAG:Ljava/lang/String; = "SystemUI"

.field private static final WARN:I = 0x5


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static varargs d(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static varargs i(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static iEx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static isLoggable(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isLoggable(Ljava/lang/String;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs w(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
