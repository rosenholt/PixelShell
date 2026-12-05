.class public final synthetic Lf0/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Z

.field public synthetic f:Lf0/d;

.field public synthetic g:Landroidx/compose/ui/Modifier;

.field public synthetic h:Lta/f;

.field public synthetic i:Lta/a;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf0/n;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lf0/n;->e:Z

    iget-object v2, p0, Lf0/n;->f:Lf0/d;

    iget-object v3, p0, Lf0/n;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lf0/n;->h:Lta/f;

    iget-object v5, p0, Lf0/n;->i:Lta/a;

    iget p0, p0, Lf0/n;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lf0/p;->c(Ljava/lang/String;ZLf0/d;Landroidx/compose/ui/Modifier;Lta/f;Lta/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
