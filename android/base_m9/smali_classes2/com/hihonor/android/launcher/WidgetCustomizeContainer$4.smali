.class public Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;
.super Ljava/lang/Object;
.source "WidgetCustomizeContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/WidgetHorizontalScrollView$HorizontalScrollToEdgeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHorizontalScrollToEdge()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 275
    invoke-static {v0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$fgetmIsWidgetExpand(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$4;->this$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 276
    invoke-static {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->-$$Nest$mbackToOriPosition(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    :cond_0
    return-void
.end method
