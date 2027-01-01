.class public Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$1;
.super Ljava/lang/Object;
.source "ContinuityFolderWorkspace.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace$1;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderWorkspace;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 27
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->handleFolderKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
