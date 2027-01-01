.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/CellLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->$r8$lambda$4VtdsPMWjdbqEKpQzVmKskEy8q4(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method
