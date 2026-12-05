.class public final synthetic Lr4/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:Lr4/n;

.field public synthetic g:Z

.field public synthetic h:Lga/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr4/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lr4/h;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lr4/h;->f:Lr4/n;

    iget-boolean v3, p0, Lr4/h;->g:Z

    iget-object p0, p0, Lr4/h;->h:Lga/o;

    check-cast p1, Lp4/f;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, p1, v3, p0}, Lr4/n;->l(Lp4/f;ZLga/o;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
