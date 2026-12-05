.class public final Lw9/c1;
.super Lw9/f1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Lw9/d1;


# virtual methods
.method public final c([B)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lw9/c1;->e:Lw9/d1;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Le9/d;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p0, v0}, Lw9/d1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lw9/c1;->e:Lw9/d1;

    invoke-interface {p0, p1}, Lw9/d1;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le9/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method
