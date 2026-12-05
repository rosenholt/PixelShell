.class public final Lkotlinx/coroutines/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/g0;


# static fields
.field public static final c:Lkotlinx/coroutines/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/coroutines/i1;->c:Lkotlinx/coroutines/i1;

    return-void
.end method


# virtual methods
.method public final x()Lja/i;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method
