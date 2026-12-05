.class public final Lu6/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final e:Lu6/i0;


# instance fields
.field public final a:Lu6/c1;

.field public final b:Lta/a;

.field public final c:Lfa/d;

.field public final d:Lfa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6/j0;->e:Lu6/i0;

    return-void
.end method

.method public constructor <init>(Lu6/c1;Lta/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/j0;->a:Lu6/c1;

    iput-object p2, p0, Lu6/j0;->b:Lta/a;

    new-instance p1, Lu6/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lu6/g0;-><init>(I)V

    iput-object p0, p1, Lu6/g0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lu6/j0;->c:Lfa/d;

    new-instance p1, Lu6/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lu6/g0;-><init>(I)V

    iput-object p0, p1, Lu6/g0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lu6/j0;->d:Lfa/d;

    return-void
.end method
