.class Lcom/android/launcher3/popup/LocalAppearance$3;
.super Landroid/widget/ScrollView;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/popup/LocalAppearance;->showEditor(Lcom/android/launcher3/Launcher;Landroid/content/ComponentName;Lcom/android/launcher3/model/data/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 518
    iput-object p2, p0, Lcom/android/launcher3/popup/LocalAppearance$3;->val$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 520
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$3;->val$launcher:Lcom/android/launcher3/Launcher;

    const/16 v1, 0x190

    invoke-static {v0, v1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$3;->val$launcher:Lcom/android/launcher3/Launcher;

    .line 521
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 520
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 522
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_0

    .line 523
    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 524
    :goto_0
    const/high16 p2, -0x80000000

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 526
    return-void
.end method
