.class public Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;
.super Ljava/lang/Object;
.source "SetShortCutReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$Holder;,
        Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;,
        Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventAdjustOrderOfShortcutCard;,
        Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$NubhGjLYlcOT7wOhhyJZ1cxG5no(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->lambda$reportData$0(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;
    .locals 1

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getEventReporter(I)Lcom/hihonor/android/launcher/report/IEventReporter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hihonor/android/launcher/report/IEventReporter<",
            "Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    packed-switch p1, :pswitch_data_0

    return-object p0

    .line 188
    :pswitch_0
    new-instance p1, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;-><init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration-IA;)V

    return-object p1

    .line 185
    :pswitch_1
    new-instance p1, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventAdjustOrderOfShortcutCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventAdjustOrderOfShortcutCard;-><init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventAdjustOrderOfShortcutCard-IA;)V

    return-object p1

    .line 182
    :pswitch_2
    new-instance p1, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;-><init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess-IA;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getReportInfo(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;)Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;
    .locals 4

    .line 202
    new-instance p0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;-><init>()V

    .line 203
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v1, "ShortcutCard"

    if-eqz v0, :cond_0

    .line 204
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 205
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setTitle(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setType(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setNewSpanX(I)V

    .line 208
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setNewSpanY(I)V

    goto :goto_2

    .line 209
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 210
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    .line 211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_1

    .line 213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setTitle(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setType(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setTitle(Ljava/lang/String;)V

    const-string v1, "CardFolder"

    .line 217
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setType(Ljava/lang/String;)V

    .line 219
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 221
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 223
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setList(Ljava/lang/Iterable;)V

    .line 224
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setNewSpanX(I)V

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setNewSpanY(I)V

    :cond_3
    :goto_2
    return-object p0
.end method

.method public final synthetic lambda$reportData$0(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;I)V
    .locals 1

    const-string v0, "SetShortCutReporter"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reportData, reportInfo is null"

    .line 240
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getEventReporter(I)Lcom/hihonor/android/launcher/report/IEventReporter;

    move-result-object p0

    if-nez p0, :cond_1

    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "reportData, eventId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", eventReporter is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 248
    :cond_1
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/report/IEventReporter;->reportDataByHiView(Ljava/lang/Object;)V

    return-void
.end method

.method public reportAdjustOrderOfShortcutCard(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 276
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getReportInfo(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;)Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    move-result-object p1

    .line 277
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setOriginalList(Ljava/lang/Iterable;)V

    .line 278
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setNewList(Ljava/lang/Iterable;)V

    const/16 p2, 0x7f8

    .line 279
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportData(ILcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V

    return-void
.end method

.method public final reportData(ILcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V
    .locals 1

    .line 238
    new-instance v0, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;I)V

    .line 250
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 1

    .line 260
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getReportInfo(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;)Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    move-result-object p1

    .line 261
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setOriginalSpanX(I)V

    .line 262
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setOriginalSpanY(I)V

    const/16 p2, 0x7f7

    .line 263
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportData(ILcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V

    return-void
.end method

.method public reportShortcutFunctionMenuBarExposureDuration(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;J)V
    .locals 0

    .line 289
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getReportInfo(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;)Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    move-result-object p1

    .line 290
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->setDuration(Ljava/lang/String;)V

    const/16 p2, 0x7f9

    .line 291
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportData(ILcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V

    return-void
.end method
