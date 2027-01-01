.class public Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 187
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.hihonor.streetmode.sos"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hihonor.sos"

    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$2;->this$0:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    .line 189
    invoke-static {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "hihonor.android.permission.EMERGENCY_ALERT"

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/Utilities;->sendBroadcastForZone(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
