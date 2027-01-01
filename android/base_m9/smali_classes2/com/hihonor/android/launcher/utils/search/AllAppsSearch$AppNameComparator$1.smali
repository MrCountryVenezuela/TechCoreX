.class public Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;
.super Ljava/lang/Object;
.source "AllAppsSearch.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 319
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmCollator(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/text/Collator;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 322
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    .line 323
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 325
    invoke-static {v0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$misEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 329
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 332
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 333
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 337
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmQueryStr(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 340
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmQueryStr(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 344
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmQueryStr(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 346
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmQueryStr(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 350
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$misIndexNotEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;II)I

    move-result p0

    return p0

    :cond_6
    if-ne v0, v1, :cond_7

    if-eq v0, v2, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 354
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$misIndexEqual(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 356
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$fgetmCollator(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;)Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->this$0:Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;

    .line 359
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;->-$$Nest$mgetResult(Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_8
    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 316
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/search/AllAppsSearch$AppNameComparator$1;->compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    return p0
.end method
