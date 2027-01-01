.class Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;
.super Ljava/lang/Object;
.source "WidgetVisibleImp.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;->getCurrentPageWidget(Ljava/util/List;Ljava/util/Map;I)V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

.field final synthetic val$allJsCards:Ljava/util/Map;

.field final synthetic val$index:I

.field final synthetic val$isTwoColumnLayout:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;ILjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->this$0:Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp;

    iput p2, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$index:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$allJsCards:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$isTwoColumnLayout:Z

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$index:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$allJsCards:Ljava/util/Map;

    .line 122
    invoke-interface {p1, v0, v1}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getJsCardsInPage(ILjava/util/Map;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$isTwoColumnLayout:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$index:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->val$allJsCards:Ljava/util/Map;

    .line 124
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;->getJsCardsInPage(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/refresh/WidgetVisibleImp$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
