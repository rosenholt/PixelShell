.class public final Lh1/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx0/k0;
.implements Lja/g;


# static fields
.field public static final e:Lh1/h;


# instance fields
.field public c:Landroidx/compose/runtime/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/i;->e:Lh1/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh1/i;->c:Landroidx/compose/runtime/y0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->d0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lh1/i;->c:Landroidx/compose/runtime/y0;

    iget-boolean p0, p0, Landroidx/compose/runtime/y0;->C:Z

    return p0
.end method

.method public final getKey()Lja/h;
    .locals 0

    sget-object p0, Lh1/i;->e:Lh1/h;

    return-object p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge n(Lja/h;)Lja/g;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->a(Lja/g;Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lh1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh1/g;->c:Lh1/i;

    iput-object p2, v0, Lh1/g;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lh1/e;->a(Ljava/lang/Throwable;Lta/a;)Z

    return-void
.end method

.method public final bridge q(Lja/h;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->b(Lja/g;Lja/h;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
