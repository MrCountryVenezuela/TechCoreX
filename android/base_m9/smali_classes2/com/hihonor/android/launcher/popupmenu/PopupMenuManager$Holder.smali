.class public final Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager$Holder;
.super Ljava/lang/Object;
.source "PopupMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/popupmenu/PopupMenuManager;

    return-void
.end method
