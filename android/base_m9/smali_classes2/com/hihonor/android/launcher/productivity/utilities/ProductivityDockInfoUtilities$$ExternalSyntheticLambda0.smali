.class public final synthetic Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/systemui/shared/recents/model/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/recents/model/Task;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/recents/model/Task;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->$r8$lambda$JpRq2D3SM8bQN4wS1sCVns-mu0s(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
