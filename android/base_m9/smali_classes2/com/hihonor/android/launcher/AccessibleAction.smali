.class public Lcom/hihonor/android/launcher/AccessibleAction;
.super Ljava/lang/Object;
.source "AccessibleAction.java"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public mIsFlag:Z

.field public mObject:Ljava/lang/reflect/AccessibleObject;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/AccessibleObject;Z)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/AccessibleAction;->mObject:Ljava/lang/reflect/AccessibleObject;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/AccessibleAction;->mIsFlag:Z

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AccessibleAction;->mObject:Ljava/lang/reflect/AccessibleObject;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/AccessibleAction;->mIsFlag:Z

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p0, 0x0

    return-object p0
.end method
