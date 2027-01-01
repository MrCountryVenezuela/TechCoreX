.class public final synthetic Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->bind()V

    return-void
.end method
