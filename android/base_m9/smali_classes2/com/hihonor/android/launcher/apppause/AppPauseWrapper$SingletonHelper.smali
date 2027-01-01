.class public final Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$SingletonHelper;
.super Ljava/lang/Object;
.source "AppPauseWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 148
    new-instance v0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    return-void
.end method
