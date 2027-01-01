.class public Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
.super Ljava/lang/Object;
.source "ExecuteMcpDataCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance v0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    invoke-direct {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;-><init>()V

    iput-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    return-object p0
.end method

.method public setActionExtras(Landroid/os/Bundle;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 255
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$602(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p0
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 187
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$002(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 188
    invoke-static {p1, p2}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$102(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setExtra(Landroid/os/Bundle;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 244
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$502(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p0
.end method

.method public setJsonData(Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 196
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$002(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    const-string v0, "application/json"

    .line 197
    invoke-static {p1, v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$102(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setRemoteViews(Landroid/widget/RemoteViews;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 214
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$402(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public setUri(Landroid/net/Uri;Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 205
    invoke-static {v0, p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$202(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Landroid/net/Uri;)Landroid/net/Uri;

    iget-object p1, p0, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->mcpData:Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    .line 206
    invoke-static {p1, p2}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;->access$302(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method
