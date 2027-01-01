.class public Lcom/hihonor/android/launcher/utils/io/SqlUtil;
.super Ljava/lang/Object;
.source "SqlUtil.java"


# direct methods
.method public static fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->putFieldIndex(Ljava/lang/String;I)Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;

    :cond_1
    :goto_0
    return-void
.end method

.method public static getContainerQueryString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "container=?"

    return-object v0
.end method

.method public static getScreenQueryString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "container=? and screen=?"

    return-object v0
.end method

.method public static getWidgetQueryString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "container=? and appWidgetId>?"

    return-object v0
.end method

.method public static getWidgetUpdateString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "_id=?"

    return-object v0
.end method
