.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;
.super Ljava/lang/Object;
.source "SplitScreenAppAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconOnClickListener"
.end annotation


# instance fields
.field public mClickPosition:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;->mClickPosition:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$IconOnClickListener;->mClickPosition:I

    .line 249
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->-$$Nest$monIconClickListener(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;ILandroid/view/View;)V

    return-void
.end method
