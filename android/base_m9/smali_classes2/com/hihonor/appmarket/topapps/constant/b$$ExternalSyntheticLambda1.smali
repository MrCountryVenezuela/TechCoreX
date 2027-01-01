.class public final synthetic Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

.field public final synthetic f$2:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    iput-object p3, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    iget-object v2, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    return-void
.end method
