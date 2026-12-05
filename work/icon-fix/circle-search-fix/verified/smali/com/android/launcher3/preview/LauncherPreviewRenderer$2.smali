.class public final Lcom/android/launcher3/preview/LauncherPreviewRenderer$2;
.super Landroid/widget/TextClock;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/preview/LauncherPreviewRenderer;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer$2;->this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    invoke-direct {p0, p2, p3}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer$2;->this$0:Lcom/android/launcher3/preview/LauncherPreviewRenderer;

    iget-object p0, p0, Lcom/android/launcher3/preview/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method
