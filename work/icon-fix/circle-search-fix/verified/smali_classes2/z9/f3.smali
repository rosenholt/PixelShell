.class public final Lz9/f3;
.super Lw9/p1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lio/grpc/binder/AndroidComponentAddress;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "directaddress"

    return-object p0
.end method

.method public final b(Ljava/net/URI;Lw9/n1;)Lw9/r1;
    .locals 0

    new-instance p1, Lz9/e3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz9/e3;->a:Lz9/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
