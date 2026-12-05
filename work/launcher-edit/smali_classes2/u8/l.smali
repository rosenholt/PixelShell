.class public final Lu8/l;
.super Lu8/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lu8/m;


# direct methods
.method public constructor <init>(Lu8/m;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lu8/l;->e:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lu8/l;->f:Lu8/m;

    const p1, 0x7f1301de

    invoke-direct {p0, p2, p1}, Lu8/c;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lu8/l;->f:Lu8/m;

    const p1, 0x7f1301e0

    invoke-direct {p0, p2, p1}, Lu8/c;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 2

    iget v0, p0, Lu8/l;->e:I

    iget-object v1, p0, Lu8/l;->f:Lu8/m;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lu8/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, v1, Lu8/m;->e:Lu8/k;

    iget p1, p1, Lu8/k;->h:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1301e1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv3/d;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lu8/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, v1, Lu8/m;->e:Lu8/k;

    iget v0, p1, Lu8/k;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1301dd

    goto :goto_0

    :cond_0
    const v0, 0x7f1301df

    :goto_0
    invoke-virtual {p1}, Lu8/k;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv3/d;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
