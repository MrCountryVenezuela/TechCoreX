.class public interface abstract Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;
.super Ljava/lang/Object;
.source "ISelfMonitorEngine.java"


# static fields
.field public static final APP_METRIC_ID:Ljava/lang/String; = "launcher"

.field public static final LEVEL_A:I = 0x41

.field public static final LEVEL_B:I = 0x42

.field public static final MASK_EVENTS:I = 0x4

.field public static final MASK_KMSG:I = 0x10

.field public static final MASK_MAIN:I = 0x1

.field public static final MASK_MODEM:I = 0x20

.field public static final MASK_RADIO:I = 0x8

.field public static final MASK_SYSTEM:I = 0x2

.field public static final MASK_TCPDUMP:I = 0x40


# virtual methods
.method public abstract monitor()V
.end method

.method public abstract reportResult()V
.end method
