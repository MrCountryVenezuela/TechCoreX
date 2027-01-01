.class public Lcom/hihonor/updater/installsdk/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/updater/installsdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/hihonor/updater/installsdk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/updater/installsdk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/updater/installsdk/f;-><init>(Lcom/hihonor/updater/installsdk/f$a;)V

    sput-object v0, Lcom/hihonor/updater/installsdk/f$b;->a:Lcom/hihonor/updater/installsdk/f;

    return-void
.end method
