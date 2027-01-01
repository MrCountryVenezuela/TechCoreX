.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;
.super Lcom/hihonor/android/launcher/LauncherAnimatorUpdateListener;
.source "OutsideWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startAnim(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$childCount:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;->val$childCount:I

    .line 962
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAnimatorUpdateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(FF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iget p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$3;->val$childCount:I

    .line 965
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->-$$Nest$mupdateCellLayoutInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;IFF)V

    return-void
.end method
