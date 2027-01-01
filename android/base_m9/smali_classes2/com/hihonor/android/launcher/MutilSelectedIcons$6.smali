.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$6;
.super Ljava/lang/Object;
.source "MutilSelectedIcons.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;->exit(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

.field public final synthetic val$animate:Z

.field public final synthetic val$panel:Lcom/hihonor/android/launcher/FloatingIconsPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Lcom/hihonor/android/launcher/FloatingIconsPanel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->val$panel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->val$animate:Z

    .line 1282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->val$panel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->val$animate:Z

    .line 1285
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->onExit(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$6;->val$panel:Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 1286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hideScrollingIndicatorWhenNeeded()V

    return-void
.end method
