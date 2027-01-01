.class public final synthetic Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$1:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->$r8$lambda$Wh3ZL7Zq9Yi-08J6ryZYfEq3sXM(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;ZLcom/hihonor/android/launcher/widget/WidgetCustomizeManager;)V

    return-void
.end method
