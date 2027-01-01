.class Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;
.super Ljava/lang/Object;
.source "ResUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XmlParserHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;
    }
.end annotation


# static fields
.field private static final ACTION_TAG:Ljava/lang/String; = "action"

.field private static final CAPACITY_16:I = 0x10

.field private static final CAPACITY_32:I = 0x20

.field private static final COMPONENT_TAG:Ljava/lang/String; = "component"

.field private static final CONTENT_TAG:Ljava/lang/String; = "content"

.field private static final CONTENT_VENDOR_TAG:Ljava/lang/String; = "content_vendor"

.field private static final CONTENT_WIFI_ONLY_TAG:Ljava/lang/String; = "content_wifi_only"

.field private static final FONT_BOLD:Ljava/lang/String; = "bold"

.field private static final FONT_LINK:Ljava/lang/String; = "link"

.field private static final KEY_FONT_TYPE:Ljava/lang/String; = "font_type"

.field private static final KEY_LINE_FEED:Ljava/lang/String; = "line_feed"

.field private static final KEY_NAME:Ljava/lang/String; = "name"

.field private static final KEY_PARAM:Ljava/lang/String; = "param"

.field private static final KEY_PLACEHOLDER_COUNT:Ljava/lang/String; = "placeholder_count"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final PKG_SERVICE_CENTER:Ljava/lang/String; = "com.hihonor.servicecenter"

.field private static final PKG_TAG:Ljava/lang/String; = "package"

.field private static final PLACEHOLDER_TAG:Ljava/lang/String; = "placeholder"

.field private static final STRING_TAG:Ljava/lang/String; = "string"

.field private static final TITLE_TAG:Ljava/lang/String; = "title"

.field private static final TYPE_INT:Ljava/lang/String; = "int"

.field private static final TYPE_STR:Ljava/lang/String; = "str"


# instance fields
.field private final mActionLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mBuilder:Ljava/lang/StringBuilder;

.field private final mComponentLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContent:Landroid/text/SpannableString;

.field private mContentWifiOnly:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private final mFormArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mJumpPkg:Ljava/lang/String;

.field private final mNameBuilder:Ljava/lang/StringBuilder;

.field private mPackageName:Ljava/lang/String;

.field private mPlaceHolderLength:I

.field private mRes:Landroid/content/res/Resources;

.field private final mSpanTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;

.field private mXmlId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmComponentLists(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mComponentLists:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetContent(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)Landroid/text/SpannableString;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->getContent()Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mprocessParser(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->processParser()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSpanText(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->setSpanText()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;I)V
    .locals 2

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 492
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContent:Landroid/text/SpannableString;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mJumpPkg:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContentWifiOnly:Ljava/lang/String;

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mActionLists:Ljava/util/List;

    .line 501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mComponentLists:Ljava/util/List;

    .line 502
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mSpanTextList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPackageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    iput p4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mXmlId:I

    return-void
.end method

.method private getContent()Landroid/text/SpannableString;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContent:Landroid/text/SpannableString;

    return-object p0
.end method

.method private getStringInt(Ljava/lang/String;)I
    .locals 4

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStringInt value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "/"

    .line 596
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 597
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    const-string/jumbo v1, "string"

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPackageName:Ljava/lang/String;

    .line 598
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "@"

    .line 600
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 602
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "Number format exception"

    .line 604
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private parseEndTag(Landroid/content/res/XmlResourceParser;)V
    .locals 5

    .line 636
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "string"

    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ResUtils"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPlaceHolderLength:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 638
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    const-string/jumbo p0, "placeholder count not match"

    .line 639
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 642
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 643
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    .line 642
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mSpanTextList:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 644
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 646
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPlaceHolderLength:I

    goto/16 :goto_0

    :cond_1
    const-string v1, "content"

    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    invoke-virtual {p1, v3, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "title"

    .line 650
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mTitle:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "content_wifi_only"

    .line 653
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 654
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContentWifiOnly:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 655
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v1, "content_vendor"

    .line 656
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 659
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "other end tag: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private parseStartTag(Landroid/content/res/XmlResourceParser;)V
    .locals 4

    .line 536
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "string"

    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 538
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->parseStartTagString(Landroid/content/res/XmlResourceParser;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "placeholder"

    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 540
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->parseStartTagPlaceHolder(Landroid/content/res/XmlResourceParser;)V

    goto :goto_0

    :cond_1
    const-string v1, "action"

    .line 541
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "name"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mActionLists:Ljava/util/List;

    .line 542
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "component"

    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mComponentLists:Ljava/util/List;

    .line 544
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "package"

    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 546
    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mJumpPkg:Ljava/lang/String;

    goto :goto_0

    .line 548
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parseStartTag other tag: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private parseStartTagPlaceHolder(Landroid/content/res/XmlResourceParser;)V
    .locals 5

    const-string/jumbo v0, "name"

    const/4 v1, 0x0

    .line 611
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->getStringInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "type"

    .line 612
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "font_type"

    .line 613
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "param"

    .line 614
    invoke-interface {p1, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "int"

    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v1, "str"

    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    .line 618
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 619
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    .line 620
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->switchParamValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p1, "link"

    .line 623
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 624
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<a>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "bold"

    .line 625
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 626
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<b>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</b>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mFormArgs:Ljava/util/List;

    .line 628
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string p0, "ResUtils"

    const-string p1, "Illegal placeholder type"

    .line 631
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private parseStartTagString(Landroid/content/res/XmlResourceParser;)V
    .locals 5

    const-string/jumbo v0, "name"

    const/4 v1, 0x0

    .line 553
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    .line 554
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->getStringInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "param"

    .line 555
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "font_type"

    .line 556
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 558
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 559
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->switchParamValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 560
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "strong"

    .line 561
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    const-string v3, "<strong>"

    .line 562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</strong>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, "line_feed"

    .line 566
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mNameBuilder:Ljava/lang/StringBuilder;

    .line 567
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v0, "placeholder_count"

    const/4 v2, 0x0

    .line 569
    invoke-interface {p1, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPlaceHolderLength:I

    .line 570
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Holder count length is: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPlaceHolderLength:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private processParser()V
    .locals 4

    const-string v0, "ResUtils"

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mXmlId:I

    .line 512
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 513
    :try_start_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 523
    :cond_0
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->parseEndTag(Landroid/content/res/XmlResourceParser;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 520
    :cond_1
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->parseStartTag(Landroid/content/res/XmlResourceParser;)V

    goto :goto_1

    :cond_2
    const-string v2, "Start parse"

    .line 517
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 530
    :cond_3
    :try_start_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_2
    if-eqz v1, :cond_4

    .line 512
    :try_start_3
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string/jumbo p0, "process meta data exception"

    .line 531
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private setBoldTextStyle(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;)V
    .locals 6

    .line 686
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "<(b|strong)[^>]*>(.*?)</(b|strong)>"

    .line 687
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 688
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 693
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 694
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 695
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "strong"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    mul-int/lit8 v4, v2, 0x11

    goto :goto_1

    :cond_0
    mul-int/lit8 v4, v2, 0x7

    .line 700
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 703
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 704
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 705
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    .line 706
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v0, :cond_3

    if-ge v0, v1, :cond_3

    .line 707
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_2

    goto :goto_3

    .line 710
    :cond_2
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContext:Landroid/content/Context;

    const v4, 0x7f130197

    invoke-direct {v2, v3, v4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v3, 0x21

    invoke-virtual {p3, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private setSpanText()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mBuilder:Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    const-string v2, "<br/>"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 665
    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 666
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mSpanTextList:Ljava/util/List;

    .line 667
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mComponentLists:Ljava/util/List;

    .line 668
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_0

    const-string p0, "ResUtils"

    const-string v0, "Link number does not match"

    .line 669
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    if-ge v1, v4, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mSpanTextList:Ljava/util/List;

    .line 673
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 674
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    .line 675
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    if-ltz v6, :cond_2

    if-ge v6, v5, :cond_2

    .line 676
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-le v5, v7, :cond_1

    goto :goto_1

    .line 679
    :cond_1
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;

    invoke-direct {v7, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper$CustomClickSpan;-><init>(Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;I)V

    const/16 v8, 0x21

    invoke-virtual {v3, v7, v6, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 681
    :cond_3
    invoke-direct {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->setBoldTextStyle(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mContent:Landroid/text/SpannableString;

    return-void
.end method

.method private switchParamValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    .line 575
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 576
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    const-string/jumbo v1, "string"

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mPackageName:Ljava/lang/String;

    .line 577
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "@"

    .line 579
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 580
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 582
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils$XmlParserHelper;->mRes:Landroid/content/res/Resources;

    .line 583
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ResUtils"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
