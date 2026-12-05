.class public final synthetic Lg4/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/fragment/app/f;

.field public synthetic e:Landroid/view/ViewGroup;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lg4/k;->c:Landroidx/fragment/app/f;

    iget-object v1, p0, Lg4/k;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Lg4/k;->f:Ljava/lang/Object;

    iget-object p0, p0, Lg4/k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result v4

    const-string v5, "FragmentManager"

    if-eqz v4, :cond_0

    const-string v4, "Attempting to create TransitionSeekController"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/f;->f:Lg4/j1;

    invoke-virtual {v4, v1, v2}, Lg4/j1;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object v7, Lfa/i;->a:Lfa/i;

    if-nez v4, :cond_2

    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TransitionSeekController was not created."

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v6, v0, Landroidx/fragment/app/f;->r:Z

    return-object v7

    :cond_2
    new-instance v4, Lg4/l;

    invoke-direct {v4, v6}, Lg4/l;-><init>(I)V

    iput-object v0, v4, Lg4/l;->e:Landroidx/fragment/app/f;

    iput-object v2, v4, Lg4/l;->f:Ljava/lang/Object;

    iput-object v1, v4, Lg4/l;->g:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Landroidx/fragment/app/u;->J(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Started executing operations from "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/z;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/z;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v7
.end method
