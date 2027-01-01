.class public Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;
.super Ljava/lang/Object;
.source "DiyOutsideAppAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->onBindViewHolder(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

.field public final synthetic val$holder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

.field public final synthetic val$info:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 149
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->-$$Nest$fgetonDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    .line 150
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->-$$Nest$fgetonDataChangedListener(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->val$holder:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$OnDataChangedListener;->onDataChanged(IJ)V

    .line 152
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->-$$Nest$fgetmAppType(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->-$$Nest$fgetmIsOutside(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;)Z

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$1;->val$info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideIconEditAddApp(Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter$AppListType;ZLcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method
