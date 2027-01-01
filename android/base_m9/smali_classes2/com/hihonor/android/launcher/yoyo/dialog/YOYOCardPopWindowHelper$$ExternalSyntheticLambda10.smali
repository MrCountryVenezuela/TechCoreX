.class public final synthetic Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Landroid/appwidget/AppWidgetHostView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$0:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$1:Landroid/appwidget/AppWidgetHostView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$3:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$1:Landroid/appwidget/AppWidgetHostView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$2:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper$$ExternalSyntheticLambda10;->f$3:Z

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->$r8$lambda$yqtSerrR8JqFiBqBzZy3c3_Hmz0(Landroid/view/ViewGroup;Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZLcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
