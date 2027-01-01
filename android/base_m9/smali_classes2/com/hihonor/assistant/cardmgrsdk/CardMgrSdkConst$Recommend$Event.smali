.class public interface abstract annotation Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend$Event;
.super Ljava/lang/Object;
.source "CardMgrSdkConst.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Event"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AGREEMENT:Ljava/lang/String; = "to_agreement"

.field public static final APP_MARKET:Ljava/lang/String; = "to_app_market"

.field public static final CARD:Ljava/lang/String; = "to_card"

.field public static final SEND_STATE:Ljava/lang/String; = "send_state"

.field public static final SMART_ABILITY:Ljava/lang/String; = "to_smart_ability"
