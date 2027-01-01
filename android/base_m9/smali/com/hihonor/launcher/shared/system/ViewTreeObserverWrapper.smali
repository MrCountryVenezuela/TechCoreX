.class public Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;
.super Ljava/lang/Object;
.source "ViewTreeObserverWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;,
        Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$InsetsInfo;
    }
.end annotation


# static fields
.field private static final INTERNAL_LISTENER_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;",
            "Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final LISTENER_OBSERVER_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->LISTENER_OBSERVER_MAP:Ljava/util/HashMap;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->INTERNAL_LISTENER_MAP:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addOnComputeInsetsListener(Landroid/view/ViewTreeObserver;Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;)V
    .locals 2
    .param p0    # Landroid/view/ViewTreeObserver;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 134
    new-instance v0, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$1;

    invoke-direct {v0, p1}, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$1;-><init>(Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;)V

    sget-object v1, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->LISTENER_OBSERVER_MAP:Ljava/util/HashMap;

    .line 149
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->INTERNAL_LISTENER_MAP:Ljava/util/HashMap;

    .line 150
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method

.method public static removeOnComputeInsetsListener(Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;)V
    .locals 4
    .param p0    # Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper$OnComputeInsetsListener;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->LISTENER_OBSERVER_MAP:Ljava/util/HashMap;

    .line 162
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    sget-object v2, Lcom/hihonor/launcher/shared/system/ViewTreeObserverWrapper;->INTERNAL_LISTENER_MAP:Ljava/util/HashMap;

    .line 163
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    .line 165
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    .line 167
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
