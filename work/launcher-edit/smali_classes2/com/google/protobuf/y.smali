.class public abstract Lcom/google/protobuf/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final defaultInstance:Lcom/google/protobuf/a0;

.field public instance:Lcom/google/protobuf/a0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/y;->defaultInstance:Lcom/google/protobuf/a0;

    invoke-virtual {p1}, Lcom/google/protobuf/a0;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/a0;->newMutableInstance$1()Lcom/google/protobuf/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e1;->a(Ljava/lang/Class;)Lcom/google/protobuf/h1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(ILjava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/a0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/y;->buildPartial()Lcom/google/protobuf/a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/protobuf/a0;->a(Lcom/google/protobuf/a0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    throw p0
.end method

.method public final buildPartial()Lcom/google/protobuf/a0;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/a0;->makeImmutable()V

    iget-object p0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/y;->defaultInstance:Lcom/google/protobuf/a0;

    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->h:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/a0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/y;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->buildPartial()Lcom/google/protobuf/a0;

    move-result-object p0

    iput-object p0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/y;->defaultInstance:Lcom/google/protobuf/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->newMutableInstance$1()Lcom/google/protobuf/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    invoke-static {v0, v1}, Lcom/google/protobuf/y;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    :cond_0
    return-void
.end method
