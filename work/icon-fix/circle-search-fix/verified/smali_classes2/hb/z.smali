.class public abstract Lhb/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/y;

.field public static final c:Lhb/y;

.field public static final d:Lhb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb/z;->a:Lhb/v;

    new-instance v0, Lhb/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb/y;-><init>(I)V

    sput-object v0, Lhb/z;->b:Lhb/y;

    new-instance v0, Lhb/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhb/y;-><init>(I)V

    sput-object v0, Lhb/z;->c:Lhb/y;

    new-instance v0, Lhb/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhb/y;-><init>(I)V

    sput-object v0, Lhb/z;->d:Lhb/y;

    return-void
.end method

.method public static final a(Lja/i;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lhb/z;->a:Lhb/v;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhb/a0;

    if-eqz v0, :cond_3

    check-cast p1, Lhb/a0;

    iget-object p0, p1, Lhb/a0;->c:[Landroidx/compose/runtime/m4;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lhb/a0;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Lfa/i;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lhb/z;->c:Lhb/y;

    invoke-interface {p0, v0, v1}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/m4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfa/i;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static final b(Lja/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lhb/z;->b:Lhb/y;

    invoke-interface {p0, v0, v1}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, Lhb/z;->b(Lja/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lhb/z;->a:Lhb/v;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lhb/a0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhb/a0;->a:Lja/i;

    new-array v1, p1, [Ljava/lang/Object;

    iput-object v1, v0, Lhb/a0;->b:[Ljava/lang/Object;

    new-array p1, p1, [Landroidx/compose/runtime/m4;

    iput-object p1, v0, Lhb/a0;->c:[Landroidx/compose/runtime/m4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lhb/z;->d:Lhb/y;

    invoke-interface {p0, v0, p1}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Landroidx/compose/runtime/m4;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
