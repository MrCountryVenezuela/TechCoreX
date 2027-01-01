.class public Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache$Holder;
.super Ljava/lang/Object;
.source "DbChangeObserverCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache$Holder;->INSTANCE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    return-void
.end method
