.class public final Lcom/android/systemui/unfold/UnfoldRemoteModule_UseReceivingFilterFactory;
.super Ljava/lang/Object;
.source "UnfoldRemoteModule_UseReceivingFilterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "com.android.systemui.unfold.dagger.UseReceivingFilter"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/android/systemui/unfold/UnfoldRemoteModule;


# direct methods
.method public constructor <init>(Lcom/android/systemui/unfold/UnfoldRemoteModule;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/unfold/UnfoldRemoteModule_UseReceivingFilterFactory;->module:Lcom/android/systemui/unfold/UnfoldRemoteModule;

    return-void
.end method

.method public static create(Lcom/android/systemui/unfold/UnfoldRemoteModule;)Lcom/android/systemui/unfold/UnfoldRemoteModule_UseReceivingFilterFactory;
    .locals 1

    .line 32
    new-instance v0, Lcom/android/systemui/unfold/UnfoldRemoteModule_UseReceivingFilterFactory;

    invoke-direct {v0, p0}, Lcom/android/systemui/unfold/UnfoldRemoteModule_UseReceivingFilterFactory;-><init>(Lcom/android/systemui/unfold/UnfoldRemoteModule;)V

    return-object v0
.end method
