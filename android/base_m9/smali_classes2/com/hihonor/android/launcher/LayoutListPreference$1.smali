.class public Lcom/hihonor/android/launcher/LayoutListPreference$1;
.super Ljava/lang/Object;
.source "LayoutListPreference.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LayoutListPreference;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LayoutListPreference;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LayoutListPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 305
    invoke-static {p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmEntryValues(Lcom/hihonor/android/launcher/LayoutListPreference;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 306
    invoke-static {p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmClickedRadioButtonIndex(Lcom/hihonor/android/launcher/LayoutListPreference;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    invoke-static {p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmClickedRadioButtonIndex(Lcom/hihonor/android/launcher/LayoutListPreference;)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    invoke-static {p2}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmEntryValues(Lcom/hihonor/android/launcher/LayoutListPreference;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 307
    invoke-static {p1}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmEntryValues(Lcom/hihonor/android/launcher/LayoutListPreference;)[Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$1;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    invoke-static {p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$fgetmClickedRadioButtonIndex(Lcom/hihonor/android/launcher/LayoutListPreference;)I

    move-result p0

    aget-object p0, p2, p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/LayoutListPreference;->access$000(Lcom/hihonor/android/launcher/LayoutListPreference;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "LayoutListPreference "

    const-string p1, "ClickedRadioButtonIndex error."

    .line 309
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
