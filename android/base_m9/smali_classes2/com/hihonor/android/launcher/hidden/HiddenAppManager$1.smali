.class public Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;
.super Ljava/lang/Object;
.source "HiddenAppManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hidden/HiddenAppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;->this$0:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    .line 521
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;->this$0:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    .line 524
    invoke-static {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->-$$Nest$fgetmHiddenIcons(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;->this$0:Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    .line 525
    invoke-static {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->-$$Nest$mloadHiddenIconsFromXmls(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)V

    return-void
.end method
