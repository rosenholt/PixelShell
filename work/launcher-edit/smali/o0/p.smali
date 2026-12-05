.class public final synthetic Lo0/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lo0/r;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lo0/p;->c:Lo0/r;

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/r;->o:Lo0/q;

    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    invoke-static {p0}, Ld2/q;->a(Ld2/p;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
