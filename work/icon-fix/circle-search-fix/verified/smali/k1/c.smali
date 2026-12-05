.class public final Lk1/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw2/d;


# instance fields
.field public c:Lk1/b;

.field public e:Lk1/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk1/l;->c:Lk1/l;

    iput-object v0, p0, Lk1/c;->c:Lk1/b;

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 0

    iget-object p0, p0, Lk1/c;->c:Lk1/b;

    invoke-interface {p0}, Lk1/b;->b()Lw2/d;

    move-result-object p0

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a(Lta/c;)Lk1/h;
    .locals 1

    new-instance v0, Lk1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk1/h;->a:Lta/c;

    iput-object v0, p0, Lk1/c;->e:Lk1/h;

    return-object v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lk1/c;->c:Lk1/b;

    invoke-interface {p0}, Lk1/b;->b()Lw2/d;

    move-result-object p0

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method
