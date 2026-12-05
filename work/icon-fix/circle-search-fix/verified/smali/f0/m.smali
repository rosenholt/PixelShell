.class public final synthetic Lf0/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lf0/m;->c:Z

    iget-object p0, p0, Lf0/m;->e:Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
