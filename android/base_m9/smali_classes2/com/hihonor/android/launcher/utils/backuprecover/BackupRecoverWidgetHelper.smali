.class public final Lcom/hihonor/android/launcher/utils/backuprecover/BackupRecoverWidgetHelper;

.super Ljava/lang/Object;

.source "BackupRecoverWidgetHelper.java"





# direct methods

.method public static backupRecoverAddWidget(Lcom/hihonor/android/launcher/LauncherApplication;ILcom/hihonor/android/launcher/DatabaseHelper;)V

    .locals 7



    const-string v0, "BackupRecoverWidgetHelper "



    if-eqz p0, :cond_3



    if-nez p2, :cond_0



    goto/16 :goto_1



    .line 92

    :cond_0

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v1



    .line 93

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object p2



    .line 94

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/DatabaseUtils;->dbGetMaxScreenId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J



    move-result-wide v1



    .line 95

    new-instance p2, Ljava/lang/StringBuilder;



    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, " backupRecoverComplement screenCount: "



    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p2



    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 97

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object p2



    invoke-interface {p2}, Ljava/util/List;->clear()V



    const-wide/16 v3, 0x0



    :goto_0

    cmp-long p2, v3, v1



    if-gtz p2, :cond_1



    .line 99

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object p2



    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v5



    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    const-wide/16 v5, 0x1



    add-long/2addr v3, v5



    goto :goto_0



    .line 102

    :cond_1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V



    .line 104

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p2



    const-string v1, "com.hihonor.android.launcher.prefs"



    const/4 v2, 0x0



    .line 105

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object p2



    .line 106

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "LOAD_SCREEN_FROM_FAVORIATE_TABLE"



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    .line 107

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    .line 108

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " backupRecoverAddWidget isLoadScreenFromFavoritesTable: "



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz v1, :cond_2



    .line 111

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object p2



    .line 112

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 113

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z



    .line 116

    :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/backuprecover/BackupRecoverWidgetHelper;->callAddWidget(Lcom/hihonor/android/launcher/LauncherApplication;)Z



    return-void



    :cond_3

    :goto_1

    const-string p0, "backupRecoverAddWidget app or openHelper is null."



    .line 88

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static callAddWidget(Lcom/hihonor/android/launcher/LauncherApplication;)Z

    .locals 5



    .line 120

    new-instance v0, Landroid/os/Bundle;



    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V



    const-string/jumbo v1, "packageName"



    const-string v2, "com.hihonor.hwsearch"



    .line 121

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string v1, "className"



    const-string v2, "com.hihonor.hwsearch.base.view.widget.SparkleWidgetProvider"



    .line 122

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string v1, "isUpdateAll"



    const/4 v2, 0x0



    .line 123

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V



    .line 124

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "content://com.hihonor.launcher.provider.gridoptionsprovider.GridOptionsProvider.mod"



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v3, "addWidget"



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    .line 126

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string v4, ""



    invoke-static {p0, v1, v3, v4, v0}, Lcom/hihonor/android/launcher/SafeCompat;->callUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;



    move-result-object p0



    const-string v0, "BackupRecoverWidgetHelper "



    if-nez p0, :cond_0



    const-string p0, "addWidget return null bundle."



    .line 128

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    :cond_0

    const-string/jumbo v1, "result"



    .line 132

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z



    move-result v1



    const-string/jumbo v2, "resultType"



    const-string v3, "11"



    .line 134

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    .line 135

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "addWidget isAddSuccess: "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v3, " addResultType: "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1

.end method



.method public static queryIsNeedAddWidget(ILcom/hihonor/android/launcher/DatabaseHelper;)Z

    .locals 6



    const/4 v0, 0x0



    const-string v1, "BackupRecoverWidgetHelper "



    if-nez p1, :cond_0



    const-string/jumbo p0, "queryIsNeedAddWidget openHelper is null."



    .line 51

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 55

    :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;



    move-result-object v2



    .line 56

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->getFavoriteTableName(I)Ljava/lang/String;



    move-result-object p0



    .line 57

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "temp_"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    .line 58

    invoke-virtual {p1, v3, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I



    move-result v4



    const-string v5, " has not been init."



    if-gtz v4, :cond_1



    .line 59

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p1, "queryIsNeedAddWidget tempTable: "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 63

    :cond_1

    invoke-virtual {p1, p0, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->getTableContent(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)I



    move-result p1



    if-gtz p1, :cond_2



    .line 64

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "queryIsNeedAddWidget table: "



    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 68

    :cond_2

    new-instance p1, Landroid/content/ComponentName;



    const-string v4, "com.hihonor.hwsearch"



    const-string v5, "com.hihonor.hwsearch.base.view.widget.SparkleWidgetProvider"



    invoke-direct {p1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 70

    invoke-static {p1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getAppWidgetIntent(Landroid/content/ComponentName;)Landroid/content/Intent;



    move-result-object p1



    .line 72

    invoke-static {v2, v3, p1}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryIsWidgetExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z



    move-result v3



    .line 73

    invoke-static {v2, p0, p1}, Lcom/hihonor/android/launcher/provider/widgetprovider/QueryAddWidgetDbHelper;->dbQueryIsWidgetExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Intent;)Z



    move-result p0



    .line 74

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " backupRecoverComplement isWidgetInOldPhone: "



    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v2, " isWidgetInNewPhone: "



    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v3, :cond_3



    if-eqz p0, :cond_3



    const/4 v0, 0x1



    :cond_3

    return v0

.end method

