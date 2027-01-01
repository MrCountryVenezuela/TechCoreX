.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;
.super Ljava/lang/Object;
.source "ThemeContentProvider.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeList(III)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

.field public final synthetic val$bundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;->val$bundle:Landroid/os/Bundle;

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 313
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;->val$bundle:Landroid/os/Bundle;

    const-string v2, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string/jumbo v3, "query_resource_data"

    invoke-static {v0, v2, v3, v1, p0}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 310
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;->call()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
