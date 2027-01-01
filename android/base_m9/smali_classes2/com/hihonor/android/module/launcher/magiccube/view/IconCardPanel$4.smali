.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;
.super Ljava/lang/Object;
.source "IconCardPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->handleChangedTitleHidden(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

.field public final synthetic val$isChecked:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;

    iput-boolean p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;->val$isChecked:Z

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;->val$isChecked:Z

    .line 507
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->refreshAllTitles(Z)V

    return-void
.end method
