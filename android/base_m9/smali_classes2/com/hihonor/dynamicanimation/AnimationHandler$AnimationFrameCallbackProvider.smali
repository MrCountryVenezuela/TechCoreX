.class abstract Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/AnimationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AnimationFrameCallbackProvider"
.end annotation


# instance fields
.field final mDispatcher:Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V
    .locals 0

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->mDispatcher:Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    return-void
.end method


# virtual methods
.method public abstract postFrameCallback()V
.end method
