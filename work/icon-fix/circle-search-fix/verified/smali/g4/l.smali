.class public final synthetic Lg4/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/fragment/app/f;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg4/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg4/l;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg4/l;->e:Landroidx/fragment/app/f;

    iget-object v2, p0, Lg4/l;->f:Ljava/lang/Object;

    iget-object p0, p0, Lg4/l;->g:Landroid/view/ViewGroup;

    iget-object v3, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    iget-object v4, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "FragmentManager"

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4/m;

    iget-object v5, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    iget-boolean v5, v5, Landroidx/fragment/app/z;->g:Z

    if-nez v5, :cond_1

    invoke-static {v8}, Landroidx/fragment/app/u;->J(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing animating immediately"

    invoke-static {v7, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p0, Lr3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Landroidx/fragment/app/f;->c:Ljava/util/List;

    const/4 v5, 0x0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4/m;

    iget-object v3, v3, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/z;

    iget-object v3, v3, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    new-instance v5, Lg4/i;

    invoke-direct {v5, v6}, Lg4/i;-><init>(I)V

    iput-object v0, v5, Lg4/i;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v3, v2, p0, v5}, Lg4/j1;->u(Landroidx/fragment/app/k;Ljava/lang/Object;Lr3/c;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lr3/c;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v8}, Landroidx/fragment/app/u;->J(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Animating to start"

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v2, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg4/e;

    invoke-direct {v3, v6}, Lg4/e;-><init>(I)V

    iput-object v0, v3, Lg4/e;->e:Ljava/lang/Object;

    iput-object p0, v3, Lg4/e;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2, v3}, Lg4/j1;->d(Ljava/lang/Object;Lg4/e;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lg4/l;->e:Landroidx/fragment/app/f;

    iget-object v2, p0, Lg4/l;->g:Landroid/view/ViewGroup;

    iget-object p0, p0, Lg4/l;->f:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    invoke-virtual {v0, v2, p0}, Lg4/j1;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
