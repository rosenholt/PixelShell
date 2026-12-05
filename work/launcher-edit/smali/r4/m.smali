.class public final synthetic Lr4/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic g:Lr4/n;

.field public synthetic h:Landroid/os/Bundle;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr4/m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lr4/m;->e:Ljava/util/List;

    iget-object v2, p0, Lr4/m;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lr4/m;->g:Lr4/n;

    iget-object p0, p0, Lr4/m;->h:Landroid/os/Bundle;

    check-cast p1, Lp4/f;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v4

    invoke-interface {v1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_0
    iget-object v0, p1, Lp4/f;->e:Lp4/a0;

    invoke-virtual {v3, v0, p0, p1, v1}, Lr4/n;->a(Lp4/a0;Landroid/os/Bundle;Lp4/f;Ljava/util/List;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
