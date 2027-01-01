.class public final Lcom/hihonor/android/launcher/ARTHook;
.super Ljava/lang/Object;
.source "ARTHook.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0086 J\t\u0010\u0007\u001a\u00020\u0004H\u0086 \u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/ARTHook;",
        "",
        "()V",
        "dispatch",
        "",
        "boolean",
        "",
        "hookGc",
        "art_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/ARTHook;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hihonor/android/launcher/ARTHook;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ARTHook;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/ARTHook;->INSTANCE:Lcom/hihonor/android/launcher/ARTHook;

    .line 16
    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v1, v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setDebuggable(Z)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    const-string v1, "gctuner"

    .line 18
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ARTHook;->hookGc()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native dispatch(Z)V
.end method

.method public final native hookGc()V
.end method
