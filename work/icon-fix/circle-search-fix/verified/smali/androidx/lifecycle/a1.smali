.class public interface abstract Landroidx/lifecycle/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/lifecycle/a1;->b(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lkotlin/jvm/internal/e;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 0

    iget-object p1, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/a1;->a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;

    move-result-object p0

    return-object p0
.end method
