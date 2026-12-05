.class public final Lcom/google/protobuf/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Lcom/google/protobuf/e1;


# instance fields
.field public a:Lcom/google/protobuf/q0;

.field public b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/protobuf/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/google/protobuf/e1;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lcom/google/protobuf/q0;

    new-instance v2, Lcom/google/protobuf/p0;

    sget-object v3, Lcom/google/protobuf/d;->a:Ljava/lang/Class;

    :try_start_0
    const-string v3, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInstance"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/v0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lcom/google/protobuf/q0;->b:Lcom/google/protobuf/o0;

    :goto_0
    sget-object v4, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/x;

    filled-new-array {v4, v3}, [Lcom/google/protobuf/v0;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/protobuf/p0;->a:[Lcom/google/protobuf/v0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    iput-object v2, v1, Lcom/google/protobuf/q0;->a:Lcom/google/protobuf/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/protobuf/h1;
    .locals 10

    const-string v0, "messageType"

    invoke-static {v0, p1}, Lcom/google/protobuf/j0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/protobuf/e1;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/h1;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/a0;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/protobuf/d;->a:Ljava/lang/Class;

    sget-object v2, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/google/protobuf/q0;->a:Lcom/google/protobuf/p0;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    move-result-object v4

    iget v0, v4, Lcom/google/protobuf/g1;->d:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    const/4 v5, 0x1

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/protobuf/d;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/p1;

    sget-object v1, Lcom/google/protobuf/t;->a:Lcom/google/protobuf/s;

    iget-object v2, v4, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/w0;

    new-instance v3, Lcom/google/protobuf/z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    iput-object v1, v3, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    iput-object v2, v3, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/w0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/google/protobuf/i1;->b:Lcom/google/protobuf/p1;

    sget-object v1, Lcom/google/protobuf/t;->b:Lcom/google/protobuf/s;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/w0;

    new-instance v3, Lcom/google/protobuf/z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    iput-object v1, v3, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    iput-object v2, v3, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/w0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Lcom/google/protobuf/d;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v5

    sget-object v5, Lcom/google/protobuf/b1;->b:Lcom/google/protobuf/a1;

    sget-object v6, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/l0;

    sget-object v7, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/p1;

    invoke-virtual {v4}, Lcom/google/protobuf/g1;->a()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    sget-object v3, Lcom/google/protobuf/t;->a:Lcom/google/protobuf/s;

    :cond_6
    move-object v8, v3

    sget-object v9, Lcom/google/protobuf/u0;->b:Lcom/google/protobuf/t0;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/y0;->A(Lcom/google/protobuf/g1;Lcom/google/protobuf/a1;Lcom/google/protobuf/l0;Lcom/google/protobuf/p1;Lcom/google/protobuf/s;Lcom/google/protobuf/t0;)Lcom/google/protobuf/y0;

    move-result-object v3

    goto :goto_3

    :cond_7
    move v0, v5

    sget-object v5, Lcom/google/protobuf/b1;->a:Lcom/google/protobuf/a1;

    sget-object v6, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/l0;

    sget-object v7, Lcom/google/protobuf/i1;->b:Lcom/google/protobuf/p1;

    invoke-virtual {v4}, Lcom/google/protobuf/g1;->a()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/google/protobuf/t;->b:Lcom/google/protobuf/s;

    if-eqz v0, :cond_8

    move-object v8, v0

    goto :goto_2

    :cond_8
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v8, v3

    :goto_2
    sget-object v9, Lcom/google/protobuf/u0;->a:Lcom/google/protobuf/t0;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/y0;->A(Lcom/google/protobuf/g1;Lcom/google/protobuf/a1;Lcom/google/protobuf/l0;Lcom/google/protobuf/p1;Lcom/google/protobuf/s;Lcom/google/protobuf/t0;)Lcom/google/protobuf/y0;

    move-result-object v3

    :goto_3
    iget-object p0, p0, Lcom/google/protobuf/e1;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/h1;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v0
.end method
