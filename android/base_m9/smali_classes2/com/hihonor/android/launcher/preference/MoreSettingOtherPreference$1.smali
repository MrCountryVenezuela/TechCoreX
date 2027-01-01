.class public Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;
.super Ljava/lang/Object;
.source "MoreSettingOtherPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;->this$0:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 210
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 211
    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 213
    instance-of v0, p1, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;->this$0:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;

    invoke-static {v0}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->-$$Nest$fgetmListener(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;)Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$1;->this$0:Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;

    .line 214
    invoke-static {p0}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;->-$$Nest$fgetmListener(Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference;)Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;

    move-result-object p0

    check-cast p1, Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/preference/MoreSettingOtherPreference$OnRecommendItemClickListener;->onRecommendItemClick(Lcom/hihonor/android/launcher/preference/MoreSettingOtherItem;)V

    :cond_0
    return-void
.end method
