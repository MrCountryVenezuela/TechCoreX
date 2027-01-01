.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$5;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->initOnlineRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$5;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    .line 835
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->-$$Nest$mloadFiledClickTryAgain(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;I)V

    return-void
.end method
