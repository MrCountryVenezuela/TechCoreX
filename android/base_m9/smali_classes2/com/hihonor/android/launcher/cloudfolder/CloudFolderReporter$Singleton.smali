.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$Singleton;
.super Ljava/lang/Object;
.source "CloudFolderReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 84
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderReporter;

    return-void
.end method
