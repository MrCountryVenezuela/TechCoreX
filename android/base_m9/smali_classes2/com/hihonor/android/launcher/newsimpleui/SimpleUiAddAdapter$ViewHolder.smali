.class public Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SimpleUiAddAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public textView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgettextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->textView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputtextView(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->textView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;->this$0:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter$ViewHolder;-><init>(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddAdapter;)V

    return-void
.end method
