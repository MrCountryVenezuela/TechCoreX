.class public interface abstract annotation Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$BizOperationType;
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
    name = "BizOperationType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final OPERATION_DEFAULT:I = 0x0

.field public static final OPERATION_DELETE:I = 0x3

.field public static final OPERATION_LOAD:I = 0x1

.field public static final OPERATION_NOT_STICKY:I = 0x5

.field public static final OPERATION_ON_STICKY:I = 0x4

.field public static final OPERATION_PARTIAL_UPDATE:I = 0x6

.field public static final OPERATION_UPDATE:I = 0x2
