.class public final synthetic Lr4/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Lr4/n;

.field public synthetic f:Lp4/a0;

.field public synthetic g:Landroid/os/Bundle;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr4/k;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lr4/k;->e:Lr4/n;

    iget-object v2, p0, Lr4/k;->f:Lp4/a0;

    iget-object p0, p0, Lr4/k;->g:Landroid/os/Bundle;

    check-cast p1, Lp4/f;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v2, p0, p1, v0}, Lr4/n;->a(Lp4/a0;Landroid/os/Bundle;Lp4/f;Ljava/util/List;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
