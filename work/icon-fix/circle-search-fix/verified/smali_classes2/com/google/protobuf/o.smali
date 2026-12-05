.class public final Lcom/google/protobuf/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/protobuf/n;


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/protobuf/h1;)V
    .locals 2

    check-cast p2, Lcom/google/protobuf/b;

    iget-object v0, p0, Lcom/google/protobuf/o;->a:Lcom/google/protobuf/n;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {p2, p3}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/n;->u(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/h1;->e(Ljava/lang/Object;Lcom/google/protobuf/o;)V

    return-void
.end method
