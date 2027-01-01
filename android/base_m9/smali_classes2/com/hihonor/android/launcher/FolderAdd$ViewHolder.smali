.class public Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;
.super Ljava/lang/Object;
.source "FolderAdd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderAdd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public textView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderAdd;


# direct methods
.method public static bridge synthetic -$$Nest$fgettextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;)Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->textView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputtextView(Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->textView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;->this$0:Lcom/hihonor/android/launcher/FolderAdd;

    .line 497
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/FolderAdd;Lcom/hihonor/android/launcher/FolderAdd$ViewHolder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderAdd$ViewHolder;-><init>(Lcom/hihonor/android/launcher/FolderAdd;)V

    return-void
.end method
