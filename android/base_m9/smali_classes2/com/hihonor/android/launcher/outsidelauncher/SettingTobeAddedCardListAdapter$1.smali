.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;
.super Ljava/lang/Object;
.source "SettingTobeAddedCardListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$TobeAddedViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;->val$position:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    .line 72
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->-$$Nest$fgettobeAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    .line 73
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->-$$Nest$fgettobeAddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$1;->val$position:I

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter$SettingTobeAddedCardClickListener;->deleteCardFromTobeAddedList(I)V

    :cond_0
    return-void
.end method
