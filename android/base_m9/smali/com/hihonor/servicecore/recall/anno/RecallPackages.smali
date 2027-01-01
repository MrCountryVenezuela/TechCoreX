.class public interface abstract annotation Lcom/hihonor/servicecore/recall/anno/RecallPackages;
.super Ljava/lang/Object;
.source "RecallPackages.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicecore/recall/anno/RecallPackages$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/hihonor/servicecore/recall/anno/RecallPackages;",
        "",
        "Companion",
        "recall_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/hihonor/servicecore/recall/anno/RecallPackages$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVICE_CARD_CENTER:Ljava/lang/String; = "com.hihonor.servicecenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/servicecore/recall/anno/RecallPackages$Companion;->$$INSTANCE:Lcom/hihonor/servicecore/recall/anno/RecallPackages$Companion;

    sput-object v0, Lcom/hihonor/servicecore/recall/anno/RecallPackages;->Companion:Lcom/hihonor/servicecore/recall/anno/RecallPackages$Companion;

    return-void
.end method
