.class public Lcom/hihonor/android/launcher/LayoutListPreference$3;
.super Ljava/lang/Object;
.source "LayoutListPreference.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LayoutListPreference;->initLargePadViewIfNeeded(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LayoutListPreference;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LayoutListPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$3;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$3;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    .line 396
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/LayoutListPreference;->-$$Nest$msetOtherLayoutIconSelectedWithId(Lcom/hihonor/android/launcher/LayoutListPreference;I)V

    return-void
.end method
