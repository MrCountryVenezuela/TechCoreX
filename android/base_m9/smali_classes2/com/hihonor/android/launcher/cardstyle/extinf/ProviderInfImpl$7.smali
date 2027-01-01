.class Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;
.super Ljava/lang/Object;
.source "ProviderInfImpl.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

.field final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;->val$bundle:Landroid/os/Bundle;

    .line 1029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;->val$bundle:Landroid/os/Bundle;

    .line 1032
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->setProviderDefaultPageParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1029
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$7;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
