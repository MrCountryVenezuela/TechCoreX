.class public Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/widget/ad/AdLinearLayout$b;->a:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    const-string p0, "AdLinearLayout"

    const-string/jumbo v0, "view add to page timeout, millis is 10000"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
