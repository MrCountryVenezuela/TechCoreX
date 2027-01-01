.class public Lcom/hihonor/framework/common/RunnableEnhance;
.super Ljava/lang/Object;
.source "RunnableEnhance.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final TRANCELOGO:Ljava/lang/String; = " -->"


# instance fields
.field public parentName:Ljava/lang/String;

.field public proxy:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/framework/common/RunnableEnhance;->parentName:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/framework/common/RunnableEnhance;->proxy:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public getParentName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/common/RunnableEnhance;->parentName:Ljava/lang/String;

    return-object p0
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/framework/common/RunnableEnhance;->proxy:Ljava/lang/Runnable;

    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
