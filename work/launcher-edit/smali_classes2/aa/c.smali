.class public abstract Laa/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static volatile a:Lcom/google/protobuf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/r;->a()Lcom/google/protobuf/r;

    move-result-object v0

    sput-object v0, Laa/c;->a:Lcom/google/protobuf/r;

    return-void
.end method

.method public static a(Lcom/google/protobuf/a0;)Laa/b;
    .locals 3

    new-instance v0, Laa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Laa/b;->b:Lcom/google/protobuf/w0;

    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->j:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/a0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/c1;

    iput-object p0, v0, Laa/b;->a:Lcom/google/protobuf/c1;

    const/4 p0, -0x1

    iput p0, v0, Laa/b;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
