.class public final Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "UnfoldKeyguardVisibilityManagerImpl_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;

    invoke-direct {v0}, Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;-><init>()V

    sput-object v0, Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory$InstanceHolder;->INSTANCE:Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;

    return-void
.end method

.method public static synthetic access$000()Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory$InstanceHolder;->INSTANCE:Lcom/android/systemui/unfold/util/UnfoldKeyguardVisibilityManagerImpl_Factory;

    return-object v0
.end method
