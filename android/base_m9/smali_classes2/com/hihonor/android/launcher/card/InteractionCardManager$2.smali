.class public Lcom/hihonor/android/launcher/card/InteractionCardManager$2;
.super Lcom/hihonor/android/interaction/display/InteractionRegisterListener;
.source "InteractionCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/card/InteractionCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/card/InteractionCardManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 121
    invoke-direct {p0, p2}, Lcom/hihonor/android/interaction/display/InteractionRegisterListener;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/hihonor/android/interaction/display/SystemEntrance;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/interaction/display/SystemEntrance;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;",
            ">;)V"
        }
    .end annotation

    .line 126
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual {p2}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "InteractionCardManager"

    const-string p1, "RegisterCallback onCreate cardData is null"

    .line 130
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_1
    sget-object v1, Lcom/hihonor/android/interaction/display/CardViewType;->WIDGET:Lcom/hihonor/android/interaction/display/CardViewType;

    invoke-virtual {v0}, Lcom/hihonor/android/interaction/display/CardData;->getCardViewType()Lcom/hihonor/android/interaction/display/CardViewType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 134
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;->onCreate(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCreate(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V
    .locals 3

    const-string v0, "InteractionCardManager"

    if-nez p1, :cond_0

    const-string p0, "RegisterCallback onCreate interactionDisplayInfo is null"

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RegisterCallback onCreate interactionDisplayInfo instanceId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 147
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "RegisterCallback onCreate cardData is null"

    .line 150
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_1
    sget-object v0, Lcom/hihonor/android/interaction/display/CardViewType;->WIDGET:Lcom/hihonor/android/interaction/display/CardViewType;

    invoke-virtual {v1}, Lcom/hihonor/android/interaction/display/CardData;->getCardViewType()Lcom/hihonor/android/interaction/display/CardViewType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 154
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;->onCreate(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onRemove(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;I)V
    .locals 4

    const-string v0, "InteractionCardManager"

    if-nez p1, :cond_0

    const-string p0, "RegisterCallback onRemove interactionDisplayInfo is null"

    .line 182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RegisterCallback onRemove interactionDisplayInfo instanceId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " reason "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "RegisterCallback onRemove cardData is null"

    .line 191
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 196
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-static {}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->getInstance()Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/interaction/widget/InteractionWidgetManager;->removeHostView(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 199
    sget-object p1, Lcom/hihonor/android/interaction/display/CardViewType;->WIDGET:Lcom/hihonor/android/interaction/display/CardViewType;

    invoke-virtual {v2}, Lcom/hihonor/android/interaction/display/CardData;->getCardViewType()Lcom/hihonor/android/interaction/display/CardViewType;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 200
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v1, p2, v0, p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;->onRemove(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public onUpdate(Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;)V
    .locals 3

    const-string v0, "InteractionCardManager"

    if-nez p1, :cond_0

    const-string p0, "RegisterCallback onUpdate interactionDisplayInfo is null"

    .line 161
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RegisterCallback onUpdate interactionDisplayInfo instanceId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 166
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->getInteractionDisplayInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getCardData()Lcom/hihonor/android/interaction/display/CardData;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "RegisterCallback onUpdate cardData is null"

    .line 170
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 174
    :cond_1
    sget-object v0, Lcom/hihonor/android/interaction/display/CardViewType;->WIDGET:Lcom/hihonor/android/interaction/display/CardViewType;

    invoke-virtual {v1}, Lcom/hihonor/android/interaction/display/CardData;->getCardViewType()Lcom/hihonor/android/interaction/display/CardViewType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/InteractionCardManager$2;->this$0:Lcom/hihonor/android/launcher/card/InteractionCardManager;

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/InteractionCardManager;->-$$Nest$fgetmInteractionRegisterListener(Lcom/hihonor/android/launcher/card/InteractionCardManager;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/interaction/display/InteractionDisplayInfo;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$InteractionRegisterListenerEx;->onUpdate(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
