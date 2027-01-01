.class public Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
.super Ljava/lang/Object;
.source "DynamicIconData.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final INITIAL_SIZE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "DynamicIconData "

.field private static final serialVersionUID:J = 0x3f2L


# instance fields
.field private mContent:I

.field private mDrawableName:Ljava/lang/String;

.field private mLeft:I

.field private mTop:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mDrawableName:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mLeft:I

    iput p3, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mTop:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;-><init>(Ljava/lang/String;II)V

    iput p2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mContent:I

    return-void
.end method

.method public static deleteDynamicIcon(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "DynamicIconData "

    const-string p1, "deleteDynamicIcon. param illegal."

    .line 188
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static getDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 86
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDynamicDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DynamicIconData "

    const-string p1, "get drawable notFoundException"

    .line 88
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getDrawingData(Landroid/content/Context;Ljava/lang/String;)[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
    .locals 5

    const-string v0, "DynamicIconData "

    const/4 v1, 0x0

    .line 160
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 161
    :try_start_1
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, p0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 162
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_4
    const-string v1, "break here!"

    .line 169
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    :try_start_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p0, :cond_1

    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    :catch_1
    move-object v1, v2

    goto :goto_5

    :catch_2
    move-object v1, v2

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catchall_2
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    .line 160
    :goto_1
    :try_start_7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_4
    move-exception p1

    :goto_3
    if-eqz p0, :cond_0

    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    :try_start_a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_4
    throw p1
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :goto_5
    const-string p0, "getDrawingData. Save failed."

    .line 174
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v2, v1

    goto :goto_8

    :catch_4
    :goto_7
    const-string p0, "getDrawingData. Illegal location."

    .line 172
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 176
    :cond_1
    :goto_8
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->toArray(Ljava/util/List;)[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    move-result-object p0

    return-object p0
.end method

.method public static getDynamicDrawable(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const-class v0, Ljava/lang/String;

    const-string v1, "DynamicIconData "

    :try_start_0
    const-string v2, "android.content.res.Resources"

    .line 105
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDrawableForDynamic"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    .line 106
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 107
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Con not find method getDrawableForDynamic InvocationTargetException"

    .line 118
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Con not find method getDrawableForDynamic IllegalAccessException"

    .line 116
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "Con not find method getDrawableForDynamic IllegalArgumentException"

    .line 114
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "Con not find method getDrawableForDynamic NoSuchMethodException"

    .line 112
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    const-string p0, "Con not find method getDrawableForDynamic ClassNotFoundException"

    .line 110
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static saveDrawingData(Landroid/content/Context;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "DynamicIconData "

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_5

    .line 136
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :try_start_1
    new-instance p2, Ljava/io/ObjectOutputStream;

    invoke-direct {p2, p0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    :try_start_2
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 139
    invoke-virtual {p2, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 141
    :cond_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 136
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    if-eqz p0, :cond_3

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string/jumbo p0, "saveDrawingData. Save failed."

    .line 145
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_1
    const-string/jumbo p0, "saveDrawingData. Illegal location."

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return v1
.end method

.method private static toArray(Ljava/util/List;)[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;",
            ">;)[",
            "Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 196
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 200
    new-array v0, v0, [Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 201
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equalsTo(Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 221
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mDrawableName:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mDrawableName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 222
    :cond_1
    iget v1, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mLeft:I

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mLeft:I

    if-ne v1, v2, :cond_3

    iget v1, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mTop:I

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mTop:I

    if-ne v1, v2, :cond_3

    iget p1, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mContent:I

    iget p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mContent:I

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public getContent()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mContent:I

    return p0
.end method

.method public getDrawableName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mDrawableName:Ljava/lang/String;

    return-object p0
.end method

.method public getLeft()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mLeft:I

    return p0
.end method

.method public getTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mTop:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mDrawableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mTop:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->mContent:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
