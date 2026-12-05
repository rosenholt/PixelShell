.class public final synthetic Lg4/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg4/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lg4/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg4/f;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lg4/f;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {p0, v0}, Lg4/j1;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg4/f;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, p0, Lg4/f;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/z;

    iget-object p0, p0, Lg4/f;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-object v1, v1, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-boolean p0, p0, Landroidx/fragment/app/f;->o:Z

    sget-object v2, Lg4/c1;->a:Lg4/h1;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lk3/j;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lk3/j;

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lg4/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lg4/f;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lg4/f;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/b;->c:Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/z;->c(Lg4/p1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
