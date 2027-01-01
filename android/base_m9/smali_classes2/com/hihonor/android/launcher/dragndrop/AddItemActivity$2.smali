.class public Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$2;
.super Ljava/lang/Object;
.source "AddItemActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->createDialog()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$2;->this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$2;->this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;

    .line 260
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->onPlaceAutomaticallyClick()V

    return-void
.end method
