.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;
.super Ljava/lang/Object;
.source "SettingAddedCardListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$AddedViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;->val$position:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 91
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->-$$Nest$fgetaddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    .line 92
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;->-$$Nest$fgetaddedCardClickListener(Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$1;->val$position:I

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter$SettingAddedCardClickListener;->deleteCardFromAddedList(I)V

    :cond_0
    return-void
.end method
