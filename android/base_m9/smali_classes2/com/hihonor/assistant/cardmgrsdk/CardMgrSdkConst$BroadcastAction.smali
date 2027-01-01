.class public interface abstract annotation Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$BroadcastAction;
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
    name = "BroadcastAction"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CARDSTACK_CHANGED_ACTION:Ljava/lang/String; = "com.hihonor.assisant.action.CARDSTACK_CHANAGED"

.field public static final CARDSTACK_FAILED_ACTION:Ljava/lang/String; = "com.hihonor.assisant.action.CARDSTACK_FAILED"

.field public static final CARD_APK_UPDATE_ACTION:Ljava/lang/String; = "com.hihonor.assistant.cardmgr.action.CARD_APK_UPDATE"

.field public static final CARD_EVENT:Ljava/lang/String; = "com.hihonor.assistant.action.CARD_EVENT"

.field public static final CARD_EXPOSURE_REFRESH_ACTION:Ljava/lang/String; = "com.hihonor.assistant.cardmgr.action.CARD_EXPOSURE_REFRESH"

.field public static final LOCALE_CHANGED_ACTION:Ljava/lang/String; = "com.hihonor.assistant.cardmgr.action.CARD_LOCALE_CHANGED"

.field public static final UI_CHANGED_ACTION:Ljava/lang/String; = "com.hihonor.assistant.cardmgr.action.CARD_UI_CHANGED"
