.class public final Lrecall/c;
.super Ljava/lang/Object;
.source "RecallDialogFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u0007J\u0006\u0010\n\u001a\u00020\u0008J.\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0004J6\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u0002J,\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lrecall/c;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "pkg",
        "scene",
        "dialogType",
        "",
        "a",
        "b",
        "Landroid/app/Activity;",
        "path",
        "appName",
        "position",
        "Landroid/app/Dialog;",
        "dialog",
        "",
        "<init>",
        "()V",
        "recall_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lrecall/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrecall/c;

    invoke-direct {v0}, Lrecall/c;-><init>()V

    sput-object v0, Lrecall/c;->a:Lrecall/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lrecall/c;->c:Ljava/lang/Boolean;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lrecall/c;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lrecall/c;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dialogType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f1204b5

    .line 119
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.recall_dialog_success)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    .line 121
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    const-string v1, "start delayToast"

    invoke-virtual {v0, v1}, Lrecall/e;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string p1, "dialog_activity"

    .line 127
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p4, "$context"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$pkg"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$path"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$appName"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object p4, Lrecall/a;->a:Lrecall/a;

    const-string p5, "dialog_recall"

    invoke-virtual {p4, p5}, Lrecall/a;->a(Ljava/lang/String;)V

    sget-object v0, Lrecall/c;->a:Lrecall/c;

    const-string v5, "dialog_normal"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 92
    invoke-virtual/range {v0 .. v5}, Lrecall/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/app/Application;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "$intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 158
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const-string p1, "success"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrecall/a;->b(ILjava/lang/String;)V

    .line 159
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string p1, "startActivity success"

    invoke-virtual {p0, p1}, Lrecall/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 164
    :goto_0
    sget-object p1, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recall invoke error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrecall/e;->b(Ljava/lang/String;)V

    .line 165
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const/16 p1, 0x13ee

    const-string v0, "unKnow error"

    invoke-virtual {p0, p1, v0}, Lrecall/a;->b(ILjava/lang/String;)V

    goto :goto_2

    .line 166
    :goto_1
    sget-object p1, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start activity error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrecall/e;->b(Ljava/lang/String;)V

    .line 167
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const/16 p1, 0x13ed

    const-string v0, "no class"

    invoke-virtual {p0, p1, v0}, Lrecall/a;->b(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;)V
    .locals 1

    .line 100
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string v0, "dialog cancel"

    invoke-virtual {p0, v0}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Lrecall/c;->a:Lrecall/c;

    const-string v0, "outside_recall"

    .line 101
    invoke-virtual {p0, v0}, Lrecall/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 93
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string p1, "showRecallDialog performCancel"

    invoke-virtual {p0, p1}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Lrecall/c;->a:Lrecall/c;

    const-string p1, "dialog_cancel"

    .line 94
    invoke-virtual {p0, p1}, Lrecall/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "show dialog error, activity is dead"

    const-string v1, "$context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$path"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$pkg"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appName"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090539

    const/16 v2, 0x1388

    .line 30
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v1, Lrecall/f;->a:Lrecall/f;

    invoke-virtual {v1, p2, p3}, Lrecall/f;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/content/res/ResourcesEx;->getOptimizationIcon(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 35
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 36
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v3, 0x7f080153

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    const v3, 0x7f080152

    .line 37
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 41
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lrecall/c;->a:Lrecall/c;

    .line 48
    new-instance p4, Landroid/app/AlertDialog$Builder;

    const v1, 0x20601ae

    invoke-direct {p4, p2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 49
    invoke-virtual {p4, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p4, 0x0

    .line 50
    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 51
    new-instance p4, Lrecall/c$$ExternalSyntheticLambda0;

    invoke-direct {p4, p2, p5, p3, p6}, Lrecall/c$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x7f120102

    invoke-virtual {p0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 54
    new-instance p3, Lrecall/c$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lrecall/c$$ExternalSyntheticLambda1;-><init>()V

    const p4, 0x7f1200e1

    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 59
    new-instance p3, Lrecall/c$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lrecall/c$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 70
    new-instance p3, Lrecall/c$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lrecall/c$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 74
    new-instance p3, Lrecall/c$$ExternalSyntheticLambda4;

    invoke-direct {p3}, Lrecall/c$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 78
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 79
    sget-object p1, Lrecall/e;->a:Lrecall/e;

    const-string p2, "showRecallDialog fail is dead"

    invoke-virtual {p1, p2}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lrecall/c;->c:Ljava/lang/Boolean;

    .line 81
    sget-object p1, Lrecall/a;->a:Lrecall/a;

    invoke-virtual {p1, v2, v0}, Lrecall/a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "this"

    .line 84
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lrecall/c;->a(Landroid/app/Dialog;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 85
    sget-object p1, Lrecall/a;->a:Lrecall/a;

    invoke-virtual {p1}, Lrecall/a;->a()V

    .line 86
    sget-object p1, Lrecall/e;->a:Lrecall/e;

    const-string p2, "showRecallDialog success"

    invoke-virtual {p1, p2}, Lrecall/e;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sput-object p0, Lrecall/c;->b:Landroid/app/AlertDialog;

    return-void

    .line 88
    :catch_0
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string p1, "load image fail activity is dead"

    invoke-virtual {p0, p1}, Lrecall/e;->b(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lrecall/c;->c:Ljava/lang/Boolean;

    .line 90
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    invoke-virtual {p0, v2, v0}, Lrecall/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lrecall/c;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lrecall/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 95
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dialog key listener,code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrecall/e;->c(Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 96
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const-string p1, "null cannot be cast to non-null type android.app.AlertDialog"

    .line 97
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lrecall/c;->a:Lrecall/c;

    const-string v0, "keycode_recall"

    .line 98
    invoke-virtual {p1, v0}, Lrecall/c;->a(Ljava/lang/String;)V

    .line 99
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/content/DialogInterface;)V
    .locals 1

    .line 9
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string v0, "showRecallDialog dismiss"

    invoke-virtual {p0, v0}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lrecall/c;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 129
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const/4 v0, 0x0

    const-string v1, "success"

    invoke-virtual {p0, v0, v1}, Lrecall/a;->a(ILjava/lang/String;)V

    .line 130
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    const-string v1, "onRecallSuccess"

    invoke-virtual {v0, v1}, Lrecall/e;->c(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "com.hihonor.servicecenter"

    .line 135
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "recall_"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "from_tag"

    invoke-virtual {v2, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "add intent recall_"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrecall/e;->c(Ljava/lang/String;)V

    .line 139
    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lrecall/c$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1, v2}, Lrecall/c$$ExternalSyntheticLambda7;-><init>(Landroid/app/Application;Landroid/content/Intent;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x13ed

    const-string p2, "no class"

    .line 156
    invoke-virtual {p0, p1, p2}, Lrecall/a;->b(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 24
    sget-object p0, Lrecall/b;->a:Lrecall/b;

    invoke-virtual {p0, p1, p2, p3}, Lrecall/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 25
    sget-object v0, Lrecall/f;->a:Lrecall/f;

    invoke-virtual {v0, p1, p3}, Lrecall/f;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p4, v7}, Lrecall/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    .line 27
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p4, 0x7f0c016f

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const p0, 0x7f09053a

    .line 28
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/widget/ImageView;

    .line 29
    new-instance p0, Lrecall/c$$ExternalSyntheticLambda5;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lrecall/c$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pkg"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appName"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dialogType"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recallPkg,path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrecall/e;->d(Ljava/lang/String;)V

    .line 103
    new-instance v6, Lrecall/c$$ExternalSyntheticLambda6;

    invoke-direct {v6, p1, p4, p5}, Lrecall/c$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lrecall/c;->d:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    .line 114
    invoke-virtual {p0, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    sget-object p0, Lrecall/h;->a:Lrecall/h;

    new-instance v0, Lrecall/c$a;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lrecall/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lrecall/h;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lrecall/b;->a:Lrecall/b;

    invoke-virtual {v0, p2}, Lrecall/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v0, Lrecall/e;->a:Lrecall/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showRecallDialog: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrecall/e;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    .line 5
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lrecall/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lrecall/f;->a:Lrecall/f;

    invoke-virtual {p0, p1, p2}, Lrecall/f;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, Lrecall/c;->a:Lrecall/c;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 7
    invoke-virtual/range {v1 .. v6}, Lrecall/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    const-string p0, "recall fail:is not recall app! path is null"

    .line 12
    invoke-virtual {v0, p0}, Lrecall/e;->d(Ljava/lang/String;)V

    .line 13
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const/16 p1, 0x138b

    const-string p2, "app not support!"

    invoke-virtual {p0, p1, p2}, Lrecall/a;->a(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v0, "dialog_activity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    .line 19
    sget-object p5, Lrecall/e;->a:Lrecall/e;

    const-string v0, "showRecallDialogWithPath, show dialog"

    invoke-virtual {p5, v0}, Lrecall/e;->d(Ljava/lang/String;)V

    .line 20
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrecall/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    sget-object p0, Lcom/hihonor/servicecore/recall/activity/RecallDialogActivity;->b:Lcom/hihonor/servicecore/recall/activity/RecallDialogActivity$a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/servicecore/recall/activity/RecallDialogActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "position"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    invoke-virtual {p0, p1}, Lrecall/a;->a(Ljava/lang/String;)V

    const/16 p1, 0x138d

    const-string v0, "user cancel"

    .line 169
    invoke-virtual {p0, p1, v0}, Lrecall/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/app/Dialog;)Z
    .locals 1

    .line 170
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lrecall/c;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    .line 174
    :catch_0
    sget-object p0, Lrecall/e;->a:Lrecall/e;

    const-string p1, "showRecallDialog fail is dead"

    invoke-virtual {p0, p1}, Lrecall/e;->c(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lrecall/c;->c:Ljava/lang/Boolean;

    .line 176
    sget-object p0, Lrecall/a;->a:Lrecall/a;

    const/16 p1, 0x1388

    const-string v0, "show dialog error, activity is dead"

    invoke-virtual {p0, p1, v0}, Lrecall/a;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 2

    sget-object p0, Lrecall/c;->b:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrecall/c;->a:Lrecall/c;

    const-string v1, "outside_recall"

    .line 3
    invoke-virtual {v0, v1}, Lrecall/c;->a(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lrecall/c;->c:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lrecall/c;->b:Landroid/app/AlertDialog;

    return-void
.end method
