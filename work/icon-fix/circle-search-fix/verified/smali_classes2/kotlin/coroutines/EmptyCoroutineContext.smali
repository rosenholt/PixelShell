.class public final Lkotlin/coroutines/EmptyCoroutineContext;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lkotlin/coroutines/EmptyCoroutineContext;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {v0}, Lkotlin/coroutines/EmptyCoroutineContext;-><init>()V

    sput-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    return-object p1
.end method

.method public final n(Lja/h;)Lja/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
