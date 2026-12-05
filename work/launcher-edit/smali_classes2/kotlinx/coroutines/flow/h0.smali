.class public abstract Lkotlinx/coroutines/flow/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/flow/h0;->a:Lhb/v;

    return-void
.end method

.method public static a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/g0;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    if-gtz v0, :cond_3

    if-gtz v1, :cond_3

    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p1, p0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_2
    add-int/2addr v1, v0

    if-gez v1, :cond_4

    const v1, 0x7fffffff

    :cond_4
    new-instance p0, Lkotlinx/coroutines/flow/g0;

    invoke-direct {p0, v0, v1, p1}, Lkotlinx/coroutines/flow/g0;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method
