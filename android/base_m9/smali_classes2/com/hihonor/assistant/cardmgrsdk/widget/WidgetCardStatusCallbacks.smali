.class interface abstract Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardStatusCallbacks;
.super Ljava/lang/Object;
.source "WidgetCardStatusCallbacks.java"


# virtual methods
.method public abstract clearCacheData()V
.end method

.method public abstract onCardDestroyed(Landroid/util/ArrayMap;Landroid/content/ComponentName;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onCardHidden(Landroid/util/ArrayMap;Landroid/content/ComponentName;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onCardShowed(Landroid/util/ArrayMap;Landroid/content/ComponentName;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ComponentName;",
            "I)V"
        }
    .end annotation
.end method
