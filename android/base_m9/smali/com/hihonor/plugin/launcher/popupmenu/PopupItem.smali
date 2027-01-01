.class public Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;
.super Ljava/lang/Object;
.source "PopupItem.java"


# instance fields
.field public action:I

.field public icon:Landroid/graphics/drawable/Drawable;

.field public onClickListener:Landroid/view/View$OnClickListener;

.field public secondMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->action:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->action:I

    iput-object p2, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->action:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/plugin/launcher/popupmenu/PopupItem;->text:Ljava/lang/String;

    return-void
.end method
