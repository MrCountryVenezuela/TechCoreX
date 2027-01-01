.class public final Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "(Lcom/squareup/moshi/Moshi;)V",
        "nullableDownloadParamModelAdapter",
        "Lcom/hihonor/hos/api/operation/model/DownloadParamModel;",
        "nullableListOfPermissionModelAdapter",
        "",
        "Lcom/hihonor/hos/api/operation/model/PermissionModel;",
        "nullableStringAdapter",
        "",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "toJson",
        "",
        "writer",
        "Lcom/squareup/moshi/JsonWriter;",
        "value_",
        "toString",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final nullableDownloadParamModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/hihonor/hos/api/operation/model/DownloadParamModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableListOfPermissionModelAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/PermissionModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lcom/squareup/moshi/JsonReader$Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/Moshi;)V
    .locals 30
    .param p1    # Lcom/squareup/moshi/Moshi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v3, "adDeepLink"

    const-string v4, "adWapUrl"

    const-string v5, "appId"

    const-string v6, "appName"

    const-string v7, "clickDeepLink"

    const-string v8, "clickWapUrl"

    const-string v9, "description"

    const-string v10, "developerName"

    const-string v11, "downloadDesc"

    const-string v12, "downloadLink"

    const-string v13, "downloadParam"

    const-string v14, "downloads"

    const-string v15, "icon"

    const-string v16, "memo"

    const-string v17, "openUrl"

    const-string v18, "packageName"

    const-string v19, "packageType"

    const-string v20, "permission"

    const-string v21, "privacyUrl"

    const-string v22, "releaseDate"

    const-string v23, "secCategory"

    const-string/jumbo v24, "size"

    const-string/jumbo v25, "sizeDesc"

    const-string/jumbo v26, "stars"

    const-string/jumbo v27, "thirdCategory"

    const-string/jumbo v28, "versionCode"

    const-string/jumbo v29, "versionName"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$Options;

    move-result-object v2

    const-string v3, "of(\"adDeepLink\", \"adWapU\u2026sionCode\", \"versionName\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    const-string v2, "adDeepLink"

    const-string v3, "moshi.adapter(String::cl\u2026emptySet(), \"adDeepLink\")"

    const-class v4, Ljava/lang/String;

    .line 1
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    const-string v2, "downloadParam"

    const-string v3, "moshi.adapter(DownloadPa\u2026tySet(), \"downloadParam\")"

    const-class v4, Lcom/hihonor/hos/api/operation/model/DownloadParamModel;

    .line 3
    invoke-static {v1, v4, v2, v3}, Lcom/hihonor/hos/confusion/v;->a(Lcom/squareup/moshi/Moshi;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableDownloadParamModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    const-class v4, Lcom/hihonor/hos/api/operation/model/PermissionModel;

    aput-object v4, v2, v3

    const-class v3, Ljava/util/List;

    .line 4
    invoke-static {v3, v2}, Lcom/squareup/moshi/Types;->newParameterizedType(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "permission"

    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    const-string v2, "moshi.adapter(Types.newP\u2026emptySet(), \"permission\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableListOfPermissionModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;
    .locals 58
    .param p1    # Lcom/squareup/moshi/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/JsonReader;->beginObject()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move/from16 v29, v3

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v42, v41

    move/from16 v43, v42

    move/from16 v44, v43

    move/from16 v45, v44

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v49, v48

    move/from16 v50, v49

    move/from16 v51, v50

    move/from16 v52, v51

    move/from16 v53, v52

    move/from16 v54, v53

    move/from16 v55, v54

    move-object/from16 v3, v28

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result v56

    if-eqz v56, :cond_0

    move-object/from16 v56, v15

    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->options:Lcom/squareup/moshi/JsonReader$Options;

    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->selectName(Lcom/squareup/moshi/JsonReader$Options;)I

    move-result v15

    const/16 v57, 0x1

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v28, v15

    check-cast v28, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v55, v57

    goto :goto_0

    :pswitch_1
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v27, v15

    check-cast v27, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v54, v57

    goto :goto_0

    :pswitch_2
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v26, v15

    check-cast v26, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v53, v57

    goto :goto_0

    :pswitch_3
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v15

    check-cast v25, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v52, v57

    goto :goto_0

    :pswitch_4
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v24, v15

    check-cast v24, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v51, v57

    goto :goto_0

    :pswitch_5
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v50, v57

    goto :goto_0

    :pswitch_6
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v49, v57

    goto :goto_0

    :pswitch_7
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v48, v57

    goto/16 :goto_0

    :pswitch_8
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v47, v57

    goto/16 :goto_0

    :pswitch_9
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableListOfPermissionModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Ljava/util/List;

    move-object/from16 v15, v56

    move/from16 v46, v57

    goto/16 :goto_0

    :pswitch_a
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v45, v57

    goto/16 :goto_0

    :pswitch_b
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v44, v57

    goto/16 :goto_0

    :pswitch_c
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v43, v57

    goto/16 :goto_0

    :pswitch_d
    iget-object v15, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v15, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v42, v57

    goto/16 :goto_0

    :pswitch_e
    iget-object v14, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v14, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v41, v57

    goto/16 :goto_0

    :pswitch_f
    iget-object v13, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v13, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v40, v57

    goto/16 :goto_0

    :pswitch_10
    iget-object v12, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableDownloadParamModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v12, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/hos/api/operation/model/DownloadParamModel;

    move-object/from16 v15, v56

    move/from16 v39, v57

    goto/16 :goto_0

    :pswitch_11
    iget-object v11, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v11, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v38, v57

    goto/16 :goto_0

    :pswitch_12
    iget-object v10, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v10, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v37, v57

    goto/16 :goto_0

    :pswitch_13
    iget-object v9, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v9, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v36, v57

    goto/16 :goto_0

    :pswitch_14
    iget-object v8, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v35, v57

    goto/16 :goto_0

    :pswitch_15
    iget-object v7, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v34, v57

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v33, v57

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v5, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v32, v57

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v31, v57

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v30, v57

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v15, v56

    move/from16 v29, v57

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/JsonReader;->skipName()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/JsonReader;->skipValue()V

    :goto_1
    move-object/from16 v15, v56

    goto/16 :goto_0

    :cond_0
    move-object/from16 v56, v15

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/JsonReader;->endObject()V

    new-instance v0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;

    invoke-direct {v0}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;-><init>()V

    if-eqz v29, :cond_1

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setAdDeepLink(Ljava/lang/String;)V

    :cond_1
    if-eqz v30, :cond_2

    invoke-virtual {v0, v3}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setAdWapUrl(Ljava/lang/String;)V

    :cond_2
    if-eqz v31, :cond_3

    invoke-virtual {v0, v4}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setAppId(Ljava/lang/String;)V

    :cond_3
    if-eqz v32, :cond_4

    invoke-virtual {v0, v5}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setAppName(Ljava/lang/String;)V

    :cond_4
    if-eqz v33, :cond_5

    invoke-virtual {v0, v6}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setClickDeepLink(Ljava/lang/String;)V

    :cond_5
    if-eqz v34, :cond_6

    invoke-virtual {v0, v7}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setClickWapUrl(Ljava/lang/String;)V

    :cond_6
    if-eqz v35, :cond_7

    invoke-virtual {v0, v8}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDescription(Ljava/lang/String;)V

    :cond_7
    if-eqz v36, :cond_8

    invoke-virtual {v0, v9}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDeveloperName(Ljava/lang/String;)V

    :cond_8
    if-eqz v37, :cond_9

    invoke-virtual {v0, v10}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDownloadDesc(Ljava/lang/String;)V

    :cond_9
    if-eqz v38, :cond_a

    invoke-virtual {v0, v11}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDownloadLink(Ljava/lang/String;)V

    :cond_a
    if-eqz v39, :cond_b

    invoke-virtual {v0, v12}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDownloadParam(Lcom/hihonor/hos/api/operation/model/DownloadParamModel;)V

    :cond_b
    if-eqz v40, :cond_c

    invoke-virtual {v0, v13}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setDownloads(Ljava/lang/String;)V

    :cond_c
    if-eqz v41, :cond_d

    invoke-virtual {v0, v14}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setIcon(Ljava/lang/String;)V

    :cond_d
    if-eqz v42, :cond_e

    move-object/from16 v15, v56

    invoke-virtual {v0, v15}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setMemo(Ljava/lang/String;)V

    :cond_e
    if-eqz v43, :cond_f

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setOpenUrl(Ljava/lang/String;)V

    :cond_f
    if-eqz v44, :cond_10

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setPackageName(Ljava/lang/String;)V

    :cond_10
    if-eqz v45, :cond_11

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setPackageType(Ljava/lang/String;)V

    :cond_11
    if-eqz v46, :cond_12

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setPermission(Ljava/util/List;)V

    :cond_12
    if-eqz v47, :cond_13

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setPrivacyUrl(Ljava/lang/String;)V

    :cond_13
    if-eqz v48, :cond_14

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setReleaseDate(Ljava/lang/String;)V

    :cond_14
    if-eqz v49, :cond_15

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setSecCategory(Ljava/lang/String;)V

    :cond_15
    if-eqz v50, :cond_16

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setSize(Ljava/lang/String;)V

    :cond_16
    if-eqz v51, :cond_17

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setSizeDesc(Ljava/lang/String;)V

    :cond_17
    if-eqz v52, :cond_18

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setStars(Ljava/lang/String;)V

    :cond_18
    if-eqz v53, :cond_19

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setThirdCategory(Ljava/lang/String;)V

    :cond_19
    if-eqz v54, :cond_1a

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setVersionCode(Ljava/lang/String;)V

    :cond_1a
    if-eqz v55, :cond_1b

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->setVersionName(Ljava/lang/String;)V

    :cond_1b
    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic fromJson(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->fromJson(Lcom/squareup/moshi/JsonReader;)Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;)V
    .locals 2
    .param p1    # Lcom/squareup/moshi/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonWriter;->beginObject()Lcom/squareup/moshi/JsonWriter;

    const-string v0, "adDeepLink"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getAdDeepLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "adWapUrl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getAdWapUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "appId"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "appName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "clickDeepLink"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getClickDeepLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "clickWapUrl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getClickWapUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "developerName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDeveloperName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "downloadDesc"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDownloadDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "downloadLink"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDownloadLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "downloadParam"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableDownloadParamModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDownloadParam()Lcom/hihonor/hos/api/operation/model/DownloadParamModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "downloads"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getDownloads()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "memo"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getMemo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "openUrl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "packageName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "packageType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getPackageType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "permission"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableListOfPermissionModelAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getPermission()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "privacyUrl"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "releaseDate"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getReleaseDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string v0, "secCategory"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getSecCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "size"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "sizeDesc"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getSizeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "stars"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getStars()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "thirdCategory"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getThirdCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "versionCode"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object v0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    const-string/jumbo v0, "versionName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->name(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->nullableStringAdapter:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;->getVersionName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/JsonWriter;->endObject()Lcom/squareup/moshi/JsonWriter;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic toJson(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModelJsonAdapter;->toJson(Lcom/squareup/moshi/JsonWriter;Lcom/hihonor/hos/api/operation/model/MaterialAppInfoModel;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x29

    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    const-string v2, "GeneratedJsonAdapter("

    const-string v3, "MaterialAppInfoModel"

    .line 1
    invoke-static {p0, v2, v3, v0, v1}, Lcom/hihonor/hos/confusion/w;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
