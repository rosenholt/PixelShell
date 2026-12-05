.class public abstract Lio/grpc/stub/b;
.super Lba/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lba/a;Lw9/z0;)Lba/b;
    .locals 3

    sget-object v0, Lw9/f;->h:Lw9/f;

    sget-object v1, Lba/h;->b:Lw9/e;

    sget-object v2, Lio/grpc/stub/ClientCalls$StubType;->c:Lio/grpc/stub/ClientCalls$StubType;

    invoke-virtual {v0, v1, v2}, Lw9/f;->c(Lw9/e;Ljava/lang/Object;)Lw9/f;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lba/a;->a(Lw9/g;Lw9/f;)Lba/b;

    move-result-object p0

    return-object p0
.end method
