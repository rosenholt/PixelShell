.class public abstract Lhb/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ljava/lang/Object;)Lhb/s;
    .locals 1

    sget-object v0, Lhb/a;->a:Lhb/v;

    if-eq p0, v0, :cond_0

    check-cast p0, Lhb/s;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lhb/a;->a:Lhb/v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
