.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$Holder;
.super Ljava/lang/Object;
.source "WisdomLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 251
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    return-void
.end method
