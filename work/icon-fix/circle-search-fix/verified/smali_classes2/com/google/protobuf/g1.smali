.class public final Lcom/google/protobuf/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/protobuf/w0;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final a()Lcom/google/protobuf/ProtoSyntax;
    .locals 1

    iget p0, p0, Lcom/google/protobuf/g1;->d:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->c:Lcom/google/protobuf/ProtoSyntax;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->f:Lcom/google/protobuf/ProtoSyntax;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->e:Lcom/google/protobuf/ProtoSyntax;

    return-object p0
.end method
