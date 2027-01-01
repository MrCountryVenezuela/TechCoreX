.class public interface abstract annotation Lcom/hihonor/internal/appmcp/annotation/RequiresAppMcpApi;
.super Ljava/lang/Object;
.source "RequiresAppMcpApi.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/hihonor/internal/appmcp/annotation/RequiresAppMcpApi;
        appMcpApiLevel = -0x1
        magicApiLevel = -0x1
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract appMcpApiLevel()I
.end method

.method public abstract magicApiLevel()I
.end method
