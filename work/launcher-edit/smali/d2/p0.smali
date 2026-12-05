.class public final Ld2/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lta/c;

.field public synthetic e:Lta/c;

.field public synthetic f:Landroidx/compose/ui/node/i;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ld2/p0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ld2/p0;->e:Lta/c;

    iget-object p0, p0, Ld2/p0;->f:Landroidx/compose/ui/node/i;

    iget-object p0, p0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Ld2/p0;->d:Lta/c;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Ld2/p0;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Ld2/p0;->a:I

    return p0
.end method
