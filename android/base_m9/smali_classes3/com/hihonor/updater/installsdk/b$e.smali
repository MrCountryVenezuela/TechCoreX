.class public Lcom/hihonor/updater/installsdk/b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Lcom/hihonor/updater/installsdk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/updater/installsdk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/updater/installsdk/b;-><init>(Lcom/hihonor/updater/installsdk/b$a;)V

    sput-object v0, Lcom/hihonor/updater/installsdk/b$e;->a:Lcom/hihonor/updater/installsdk/a;

    return-void
.end method

.method public static synthetic a()Lcom/hihonor/updater/installsdk/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/updater/installsdk/b$e;->a:Lcom/hihonor/updater/installsdk/a;

    return-object v0
.end method
