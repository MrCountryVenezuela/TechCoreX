.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;
.super Ljava/lang/Object;
.source "BaseColorRecyclerViewAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

.field public final synthetic val$holder:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->val$holder:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 221
    iget-object v0, p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmPickerColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmPickerColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->val$holder:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;

    .line 225
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 230
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmPickerColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 231
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 232
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getFocusDesktopColor()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 233
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getView onClick the selected item is repeatedly clicked, not permit go on."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 238
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setIsSelect(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 239
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 243
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v1

    if-eq v1, p1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 244
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmPickerColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setIsSelect(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 245
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 247
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fputmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 248
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;

    .line 249
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$fgetmItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;->onItemClick(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    :cond_4
    return-void

    .line 227
    :cond_5
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getView onClick clickPosition is illeagal."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 222
    :cond_6
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getView onClick mContext or mPickerColors is null, or mPickerColors is empty."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
