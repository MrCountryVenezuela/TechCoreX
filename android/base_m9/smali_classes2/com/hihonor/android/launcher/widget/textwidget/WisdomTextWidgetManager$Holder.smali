.class public final Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$Holder;
.super Ljava/lang/Object;
.source "WisdomTextWidgetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 74
    new-instance v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;-><init>(Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    return-void
.end method
