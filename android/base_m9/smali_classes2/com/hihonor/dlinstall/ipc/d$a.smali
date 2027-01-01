.class public abstract Lcom/hihonor/dlinstall/ipc/d$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/ipc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dlinstall/ipc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.hihonor.dlinstall.ipc.IDownloadInstallListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "com.hihonor.dlinstall.ipc.IDownloadInstallListener"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const v4, 0x5f4e5446

    if-eq v0, v4, :cond_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :cond_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :cond_1
    move-object/from16 v0, p3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v4, p0

    check-cast v4, Lcom/hihonor/dlinstall/ipc/a;

    iget-object v5, v4, Lcom/hihonor/dlinstall/ipc/a;->b:Lcom/hihonor/dlinstall/ipc/c;

    if-eqz v5, :cond_3

    .line 1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onEvent "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/dlinstall/ipc/c;->b(Ljava/lang/String;)V

    :cond_3
    const-string v5, "BnDlInstallListener"

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onEvent: data is null, event is "

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const-string/jumbo v6, "onClickDownloadInstallBtn: mCallbackManager is null"

    const-string v7, ",errorMessage is "

    const-string/jumbo v8, "unknown"

    const-string v9, "key_error_message"

    const-string v11, "key_error_code"

    const-string v12, "key_total_size"

    const-string v13, "key_current_size"

    const-string v14, "key_task_type"

    move-object/from16 p1, v11

    const-wide/16 v10, -0x1

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onEvent: unsupported event is "

    goto :goto_1

    :pswitch_0
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_5

    .line 2
    invoke-static {v5, v6}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const-string/jumbo v2, "onBookStatusChanged"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v5, "key_click_book_status"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v4, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/b;->onBookStatusChanged(Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_6

    const-string/jumbo v1, "onFailResult: mCallbackManager is null"

    .line 3
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v2, "onFailResult"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object/from16 v10, p1

    const/4 v6, -0x1

    invoke-virtual {v1, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onFailResult: errorCode is "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v6, v8}, Lcom/hihonor/dlinstall/ipc/b;->onFailResult(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_8

    .line 4
    invoke-static {v5, v6}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    const-string/jumbo v2, "onClickDownloadInstallBtn"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v5, "key_click_download_install_btn"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v4, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget-object v5, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    iget v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    invoke-virtual {v4, v5, v2, v1}, Lcom/hihonor/dlinstall/ipc/b;->onClickDownloadInstallBtn(Ljava/lang/String;II)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_9

    const-string/jumbo v1, "onOpenApp: mCallbackManager is null"

    .line 5
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const-string/jumbo v2, "onOpenApp"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v5, "key_open_page_success"

    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v4, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget-object v5, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    iget v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    invoke-virtual {v4, v5, v2, v1}, Lcom/hihonor/dlinstall/ipc/b;->onOpenApp(Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_a

    const-string/jumbo v1, "onTrafficDownload: mCallbackManager is null"

    .line 6
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v2, "onTrafficDownload"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v1, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v1, v1, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/hihonor/dlinstall/ipc/b;->onTrafficDownload(ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 v10, p1

    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_b

    const-string/jumbo v1, "onInstallFail: mCallbackManager is null"

    .line 7
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v2, "onInstallFail"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    const/4 v6, -0x1

    invoke-virtual {v1, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_3

    :cond_c
    move-object v8, v1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onInstallFail: errorCode is "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v6, v8}, Lcom/hihonor/dlinstall/ipc/b;->onInstallFail(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_d

    const-string/jumbo v1, "onInstallSuccess: mCallbackManager is null"

    .line 8
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v2, "onInstallSuccess"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v1, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v1, v1, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/hihonor/dlinstall/ipc/b;->onInstallSuccess(ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_e

    const-string/jumbo v1, "onInstallStart: mCallbackManager is null"

    .line 9
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const-string/jumbo v2, "onInstallStart"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v1, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v1, v1, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/hihonor/dlinstall/ipc/b;->onInstallStart(ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_f

    const-string/jumbo v1, "onDownloadSuccess: mCallbackManager is null"

    .line 10
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const-string/jumbo v2, "onDownloadSuccess"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v5, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadSuccess(ILjava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_10

    const-string/jumbo v1, "onDownloadProgress: mCallbackManager is null"

    .line 11
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const-string/jumbo v2, "onDownloadProgress"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v13, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v1, v12, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v5, "key_speed"

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v23

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v24}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadProgress(ILjava/lang/String;JJFI)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_11

    const-string/jumbo v1, "onDownloadPause: mCallbackManager is null"

    .line 12
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v2, "onDownloadPause"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v13, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v1, v12, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v23

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v23}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadPause(ILjava/lang/String;JJI)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_12

    const-string/jumbo v1, "onDownloadStart: mCallbackManager is null"

    .line 13
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const-string/jumbo v2, "onDownloadStart"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v13, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v1, v12, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v23

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v23}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadStart(ILjava/lang/String;JJI)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_13

    const-string/jumbo v1, "onDownloadWaiting: mCallbackManager is null"

    .line 14
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const-string/jumbo v2, "onDownloadWaiting"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v13, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v1, v12, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v5, "key_download_waiting_state"

    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v23

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v24}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadWaiting(ILjava/lang/String;JJII)V

    goto :goto_5

    :pswitch_d
    move-object/from16 v10, p1

    iget-object v2, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    if-nez v2, :cond_14

    const-string/jumbo v1, "onDownloadFail: mCallbackManager is null"

    .line 15
    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    const-string/jumbo v2, "onDownloadFail"

    invoke-virtual {v4, v2, v1}, Lcom/hihonor/dlinstall/ipc/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hihonor/dlinstall/ipc/a$a;

    move-result-object v2

    if-eqz v2, :cond_16

    const/4 v6, -0x1

    invoke-virtual {v1, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_4

    :cond_15
    move-object v8, v9

    :goto_4
    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onDownloadFail: errorCode is "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/hihonor/dlinstall/ipc/a;->a:Lcom/hihonor/dlinstall/ipc/b;

    iget v4, v2, Lcom/hihonor/dlinstall/ipc/a$a;->a:I

    iget-object v2, v2, Lcom/hihonor/dlinstall/ipc/a$a;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object/from16 v20, v8

    invoke-virtual/range {v16 .. v21}, Lcom/hihonor/dlinstall/ipc/b;->onDownloadFail(ILjava/lang/String;ILjava/lang/String;I)V

    .line 16
    :cond_16
    :goto_5
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
