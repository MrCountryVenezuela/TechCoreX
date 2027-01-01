.class interface abstract Lcom/hihonor/android/launcher/apppause/IPauseProvider;
.super Ljava/lang/Object;
.source "IPauseProvider.java"


# virtual methods
.method public abstract getPkgList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract pause(Ljava/lang/String;J)V
.end method

.method public abstract restore(Ljava/lang/String;)V
.end method
