.class public Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;
.super Ljava/lang/Object;
.source "DatabaseItemInfo.java"


# instance fields
.field public mAppWidgetId:I

.field public mContainer:I

.field public mIconType:I

.field public mIntentStr:Ljava/lang/String;

.field public mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

.field public mScreen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    invoke-direct {v0}, Lcom/hihonor/launcher/cust/OccupiedItemInfo;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    return-void
.end method


# virtual methods
.method public fillItemInfoFromCursor(Landroid/database/Cursor;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    const-string v0, "DatabaseItemInfo"

    if-nez p1, :cond_0

    const-string p0, "fillItemInfoFromCursor failed for invalid params"

    .line 143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "intent"

    .line 147
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIntentStr:Ljava/lang/String;

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->parseIntent()V

    const-string v1, "container"

    .line 149
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mContainer:I

    const-string/jumbo v1, "screen"

    .line 150
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mScreen:I

    const-string v1, "appWidgetId"

    .line 151
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mAppWidgetId:I

    const-string v1, "iconType"

    .line 152
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIconType:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string v2, "_id"

    .line 153
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string/jumbo v2, "title"

    .line 154
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string v2, "cellX"

    .line 155
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string v2, "cellY"

    .line 156
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string/jumbo v2, "spanX"

    .line 157
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string/jumbo v2, "spanY"

    .line 158
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    const-string v1, "itemType"

    .line 159
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "fillItemInfoFromCursor meet error"

    .line 165
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "fillItemInfoFromCursor cursor initialized error"

    .line 163
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "fillItemInfoFromCursor cursor lack info."

    .line 161
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getContainer()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mContainer:I

    return p0
.end method

.method public getOccupiedItem()Lcom/hihonor/launcher/cust/OccupiedItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    return-object p0
.end method

.method public getScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mScreen:I

    return p0
.end method

.method public final parseIntent()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIntentStr:Ljava/lang/String;

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIntentStr:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mIntent:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "DatabaseItemInfo"

    const-string/jumbo v0, "parseIntent error."

    .line 131
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setCellX(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 93
    iput p1, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    return-void
.end method

.method public setCellY(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 102
    iput p1, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    return-void
.end method

.method public setContainer(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mContainer:I

    return-void
.end method

.method public setScreen(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mScreen:I

    return-void
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 3

    .line 111
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "intent"

    iget-object v2, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIntentStr:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mContainer:I

    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mScreen:I

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mAppWidgetId:I

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mIconType:I

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "iconType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 117
    iget-wide v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 118
    iget-object v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 119
    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellX:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 120
    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mCellY:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cellY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 121
    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanX:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "spanX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 122
    iget v1, v1, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mSpanY:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "spanY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    .line 123
    iget p0, p0, Lcom/hihonor/launcher/cust/OccupiedItemInfo;->mItemType:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "itemType"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 175
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mContainer:I

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mScreen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/newhomescreen/DatabaseItemInfo;->mOccupiedItem:Lcom/hihonor/launcher/cust/OccupiedItemInfo;

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Container:%d, Screen:%d, OccupiedItem:%s"

    .line 175
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
