.class public interface abstract annotation Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$PendingIntentType;
.super Ljava/lang/Object;
.source "CardMgrSdkConst.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PendingIntentType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PENDINGINTENT_TYPE_ACTIVITY:I = 0x3

.field public static final PENDINGINTENT_TYPE_BROADCAST:I = 0x4

.field public static final PENDINGINTENT_TYPE_FOREGROUNDSERVICE:I = 0x1

.field public static final PENDINGINTENT_TYPE_SERVICE:I = 0x2
