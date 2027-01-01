.class public final Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$HOLDER;
.super Ljava/lang/Object;
.source "LevelAnimationMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HOLDER"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$HOLDER;->INSTANCE:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 98
    new-instance v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr$HOLDER;->INSTANCE:Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    return-void
.end method
