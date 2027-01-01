.class public final synthetic Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;

    return-void
.end method


# virtual methods
.method public final requestAccessibilityFocusEnd()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/service/talkback/TalkbackImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/talkback/ITalkbackUtilCallback;->requestAccessibilityFocusEnd()V

    return-void
.end method
