.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;
.super Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeServerCallback;
.source "ThemeContentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeLoadCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 427
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeServerCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 436
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 437
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;->onProgress(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 430
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 431
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;->onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
