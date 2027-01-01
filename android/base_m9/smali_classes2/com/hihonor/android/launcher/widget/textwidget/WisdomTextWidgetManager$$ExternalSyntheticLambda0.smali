.class public final synthetic Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iput p3, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$2:I

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$2:I

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->$r8$lambda$GtDHufALJ8j1kmzYBJ0OYZj56zo(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;IZ)V

    return-void
.end method
