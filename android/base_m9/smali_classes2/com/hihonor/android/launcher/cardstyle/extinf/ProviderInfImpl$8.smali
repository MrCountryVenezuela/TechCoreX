.class Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;
.super Ljava/lang/Object;
.source "ProviderInfImpl.java"

# interfaces
.implements Ljava/util/function/Function;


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
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

.field final synthetic val$method:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;->this$0:Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;->val$method:Ljava/lang/String;

    .line 1083
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;->val$method:Ljava/lang/String;

    .line 1086
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getProviderBundleParams(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1083
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfImpl$8;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
