.class public final Ll4/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public a:[Ll4/g;


# virtual methods
.method public final a(Ljava/lang/Class;Ll4/f;)Landroidx/lifecycle/w0;
    .locals 5

    invoke-static {p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    iget-object p0, p0, Ll4/d;->a:[Ll4/g;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ll4/g;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    iget-object v4, v3, Ll4/g;->a:Lkotlin/jvm/internal/e;

    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Ll4/g;->b:Lta/c;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/w0;

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "No initializer set for given class "

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
