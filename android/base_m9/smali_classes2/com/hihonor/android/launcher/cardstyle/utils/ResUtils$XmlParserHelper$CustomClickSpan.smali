.class Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;
.super Landroid/text/style/ClickableSpan;
.source "ResUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomClickSpan"
.end annotation


# instance fields
.field private final mLinkIndex:I

.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;

    .line 726
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;->mLinkIndex:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 732
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 733
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->-$$Nest$fgetmComponentLists(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;->mLinkIndex:I

    .line 734
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "com.hihonor.servicecenter"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;->this$0:Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;

    .line 735
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
