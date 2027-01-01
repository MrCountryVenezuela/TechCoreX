.class public Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame$1;
.super Ljava/lang/Object;
.source "AppWidgetResizeFrame.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->commitResizeForDelta(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame$1;->this$0:Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;

    const/4 v0, 0x1

    .line 121
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->snapToView(Z)V

    return-void
.end method
