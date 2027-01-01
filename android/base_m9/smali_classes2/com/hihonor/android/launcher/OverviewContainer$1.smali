.class public Lcom/hihonor/android/launcher/OverviewContainer$1;
.super Ljava/lang/Object;
.source "OverviewContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/OverviewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/OverviewContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/OverviewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer$1;->this$0:Lcom/hihonor/android/launcher/OverviewContainer;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppTaskModeChange(Lcom/android/systemui/shared/recents/model/Task;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer$1;->this$0:Lcom/hihonor/android/launcher/OverviewContainer;

    .line 53
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/OverviewContainer;->-$$Nest$mrefreshAppMode(Lcom/hihonor/android/launcher/OverviewContainer;Lcom/android/systemui/shared/recents/model/Task;I)V

    return-void
.end method
