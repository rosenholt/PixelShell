.class public final Lu8/s;
.super Lu8/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/res/Resources;

.field public final synthetic g:Lu8/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lu8/k;I)V
    .locals 0

    iput p4, p0, Lu8/s;->e:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, Lu8/s;->f:Landroid/content/res/Resources;

    iput-object p3, p0, Lu8/s;->g:Lu8/k;

    const p2, 0x7f1301de

    invoke-direct {p0, p1, p2}, Lu8/c;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p2, p0, Lu8/s;->f:Landroid/content/res/Resources;

    iput-object p3, p0, Lu8/s;->g:Lu8/k;

    const p2, 0x7f1301e0

    invoke-direct {p0, p1, p2}, Lu8/c;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 4

    iget v0, p0, Lu8/s;->e:I

    iget-object v1, p0, Lu8/s;->g:Lu8/k;

    const-string v2, " "

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lu8/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lu8/s;->f:Landroid/content/res/Resources;

    const v3, 0x7f1301ed

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v1, Lu8/k;->h:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1301e1

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv3/d;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lu8/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lu8/s;->f:Landroid/content/res/Resources;

    const v3, 0x7f1301ec

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v1, Lu8/k;->f:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const p1, 0x7f1301dd

    goto :goto_0

    :cond_0
    const p1, 0x7f1301df

    :goto_0
    invoke-virtual {v1}, Lu8/k;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv3/d;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
