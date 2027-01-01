.class public Lcom/hihonor/android/launcher/HomeMoreSettings$4;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;->showCycleOrPiFlowSwitchDialog(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

.field public final synthetic val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public final synthetic val$dialogKey:Ljava/lang/String;

.field public final synthetic val$isCycleSwitcher:Z

.field public final synthetic val$negativeScreenType:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;ZILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$isCycleSwitcher:Z

    iput p3, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$negativeScreenType:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p5, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$dialogKey:Ljava/lang/String;

    .line 1997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$isCycleSwitcher:Z

    .line 2001
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mhandleCycleSwitcherChange(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$isCycleSwitcher:Z

    xor-int/lit8 p2, p2, 0x1

    .line 2002
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mprocessPiflowNewsChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$isCycleSwitcher:Z

    xor-int/lit8 p2, p2, 0x1

    iget v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$negativeScreenType:I

    .line 2003
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$mprocessPiflowNewsLayoutChanged(Lcom/hihonor/android/launcher/HomeMoreSettings;ZI)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$cb:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 2005
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$4;->val$dialogKey:Ljava/lang/String;

    .line 2006
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$msetIsSilenceRemind(Lcom/hihonor/android/launcher/HomeMoreSettings;Ljava/lang/String;Z)V

    return-void
.end method
