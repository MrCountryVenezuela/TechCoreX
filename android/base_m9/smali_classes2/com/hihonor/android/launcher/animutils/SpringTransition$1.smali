.class public Lcom/hihonor/android/launcher/animutils/SpringTransition$1;
.super Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
.source "SpringTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/SpringTransition;->initSpringAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILcom/hihonor/dynamicanimation/SpringChain;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition$1;->this$0:Lcom/hihonor/android/launcher/animutils/SpringTransition;

    .line 178
    invoke-direct {p0, p2, p3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;-><init>(ILcom/hihonor/dynamicanimation/SpringChain;)V

    return-void
.end method


# virtual methods
.method public getMaxVisibleCount()I
    .locals 0

    .line 181
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method
