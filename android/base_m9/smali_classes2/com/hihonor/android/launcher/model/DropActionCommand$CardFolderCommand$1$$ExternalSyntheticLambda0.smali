.class public final synthetic Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/FolderInfo;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1;->$r8$lambda$YG0VTFIwhDk8yWJ-xZNIlkYo_jk(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
