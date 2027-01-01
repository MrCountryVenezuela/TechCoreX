.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;
.super Ljava/lang/Object;
.source "PowerSaveModeAddAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

.field final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput p3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->val$position:I

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    .line 197
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->-$$Nest$fgetmListener(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;->-$$Nest$fgetmListener(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$1;->val$position:I

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeAddAdapter$OnItemClickListener;->onItemClick(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    :cond_0
    return-void
.end method
