.class public Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;
.super Ljava/lang/Object;
.source "StreetModeDisplayList.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->intializeListeneres()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    .line 171
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmDialerInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object p1

    const-string v0, "StreetModeDisplayList "

    if-nez p1, :cond_0

    const-string/jumbo p0, "onItemClick mDialerInfo is null"

    .line 172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    .line 175
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmTextViewDialer(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    invoke-static {v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmDialerInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmDialerInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object p0

    .line 176
    invoke-static {p1, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "onItemClick: start activity success when click the item"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "onItemClick: start activity failed when click the item"

    .line 180
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
