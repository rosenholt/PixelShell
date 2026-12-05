.class public final Lu6/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/f;

.field public b:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu6/v;->a:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lu6/v;->b:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/l1;

    new-instance v1, Lu6/u;

    invoke-direct {v1, v0, p0}, Lu6/u;-><init>(Ljava/lang/String;Lu6/l1;)V

    return-object v1
.end method
