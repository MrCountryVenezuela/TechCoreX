.class public Lcom/hihonor/launcher/cust/BadgeManager$1;
.super Landroid/database/ContentObserver;
.source "BadgeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/launcher/cust/BadgeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/launcher/cust/BadgeManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/launcher/cust/BadgeManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/launcher/cust/BadgeManager$1;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 61
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/BadgeManager$1;->this$0:Lcom/hihonor/launcher/cust/BadgeManager;

    .line 65
    invoke-static {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->-$$Nest$minitMailAttentionNum(Lcom/hihonor/launcher/cust/BadgeManager;)V

    return-void
.end method
