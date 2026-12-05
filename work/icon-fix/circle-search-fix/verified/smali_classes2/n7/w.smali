.class public final synthetic Ln7/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln7/z;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln7/w;->c:Ln7/z;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ln7/z;->b:La9/o;

    invoke-virtual {p0, p1}, La9/o;->onTargetsAvailable(Ljava/util/List;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
