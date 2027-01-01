.class Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;
.super Landroid/database/ContentObserver;
.source "DispCardMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->initialObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;


# direct methods
.method public static synthetic $r8$lambda$4fDnfQMFVzTWLs0sHDE5mMx_sKw(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;->lambda$onChange$0(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    .line 761
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic lambda$onChange$0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const-string v0, "display_card_changed"

    .line 772
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "package"

    .line 774
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "CSM_DispCardMgr"

    const-string p1, "initialObserver packageName is null"

    .line 776
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;->this$0:Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;

    .line 779
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;->access$200(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string/jumbo p1, "receive notify from "

    const-string v0, "CSM_DispCardMgr"

    if-eqz p2, :cond_1

    .line 764
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 770
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/DispCardMgr$1;Landroid/net/Uri;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 765
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " PathSegments "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    .line 767
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "null"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 765
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
