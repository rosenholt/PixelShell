.class public final Ln/y1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ln/c2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/y1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ln/y1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln/y1;->e:Ln/c2;

    iget-object v0, v0, Ln/c2;->f:Ln/s1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/y1;->e:Ln/c2;

    iget-object v0, v0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    iget-object v1, p0, Ln/y1;->e:Ln/c2;

    iget-object v1, v1, Ln/c2;->f:Ln/s1;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ln/y1;->e:Ln/c2;

    iget-object v0, v0, Ln/c2;->f:Ln/s1;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Ln/y1;->e:Ln/c2;

    iget v2, v1, Ln/c2;->p:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Ln/c2;->C:Ln/m0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object p0, p0, Ln/y1;->e:Ln/c2;

    invoke-virtual {p0}, Ln/c2;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ln/y1;->e:Ln/c2;

    iget-object p0, p0, Ln/c2;->f:Ln/s1;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/s1;->k:Z

    invoke-virtual {p0}, Landroid/widget/ListView;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
