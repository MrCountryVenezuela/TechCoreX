.class public Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;
.super Ljava/lang/Object;
.source "StreetModeDisplayList.java"


# instance fields
.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mContext:Landroid/content/Context;

.field public mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

.field public mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

.field public mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDialerInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTextViewDialer(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mContext:Landroid/content/Context;

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->intializeListeneres()V

    return-void
.end method


# virtual methods
.method public final createCellLayoutList(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 82
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "com.google.android.dialer"

    const-string v2, "com.hihonor.contacts"

    const-string v3, "com.android.contacts"

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 84
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-eqz p1, :cond_3

    .line 87
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 91
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 92
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 94
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeIconCache()Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    move-result-object p0

    .line 95
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V

    goto/16 :goto_2

    :cond_3
    :goto_0
    return-void

    .line 101
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v8, v7

    move v9, v8

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-eqz v10, :cond_5

    .line 103
    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v11, :cond_6

    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 107
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    .line 108
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 109
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    .line 110
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    add-int/lit8 v8, v8, 0x1

    iput-object v10, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 113
    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_8
    iget-object v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "com.hihonor.sos"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v9, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 116
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iget-object v11, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 118
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeIconCache()Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    move-result-object v11

    .line 117
    invoke-virtual {v9, v10, v11}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V

    move v9, v6

    goto :goto_1

    :cond_9
    if-le v8, v6, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mContext:Landroid/content/Context;

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->getDefaultDialerPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 125
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    :cond_a
    if-lez v8, :cond_b

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 129
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mDialerInfo:Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 131
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeIconCache()Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    move-result-object v1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;->applyFolderIconFromBubbleTextView(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V

    :cond_b
    if-nez v9, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 134
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final getDefaultDialerPkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "StreetModeDisplayList "

    const/4 v1, 0x0

    .line 143
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "android.telecom.DefaultDialerManager"

    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getDefaultDialerApplication"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 146
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 147
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "getDefaultDialerPkg Error: InvocationTargetException ."

    .line 158
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    const-string p0, "getDefaultDialerPkg Error: IllegalArgumentException ."

    .line 156
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "getDefaultDialerPkg Error: IllegalAccessException ."

    .line 154
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "getDefaultDialerPkg Error: NoSuchMethodException ."

    .line 152
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    const-string p0, "getDefaultDialerPkg Error: ClassNotFoundException ."

    .line 150
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public final intializeListeneres()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 168
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$1;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 184
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList$2;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public notifyByList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->createCellLayoutList(Ljava/util/List;)V

    return-void
.end method
