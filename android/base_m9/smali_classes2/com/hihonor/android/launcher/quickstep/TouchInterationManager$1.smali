.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$1;
.super Ljava/util/ArrayList;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/content/ComponentName;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$1;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 368
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 369
    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "android"

    const-string v1, "com.android.internal.app.ResolverActivity"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
