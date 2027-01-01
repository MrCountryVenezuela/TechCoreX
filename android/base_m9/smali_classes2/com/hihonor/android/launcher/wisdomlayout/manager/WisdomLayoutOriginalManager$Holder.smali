.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager$Holder;
.super Ljava/lang/Object;
.source "WisdomLayoutOriginalManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    return-void
.end method
