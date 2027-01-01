.class public interface abstract annotation Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardDisplay;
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
    name = "CardDisplay"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final TYPE_JS:I = 0x2

.field public static final TYPE_NATIVE:I = 0x0

.field public static final TYPE_WIDGET:I = 0x1
