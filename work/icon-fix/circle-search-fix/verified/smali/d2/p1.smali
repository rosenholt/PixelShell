.class public final Ld2/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/n1;


# instance fields
.field public c:Lb2/n0;

.field public e:Landroidx/compose/ui/node/i;


# virtual methods
.method public final O()Z
    .locals 0

    iget-object p0, p0, Ld2/p1;->e:Landroidx/compose/ui/node/i;

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->B0()Lb2/p;

    move-result-object p0

    invoke-interface {p0}, Lb2/p;->isAttached()Z

    move-result p0

    return p0
.end method
