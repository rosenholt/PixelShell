.class public final Lh0/p1;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/o1;


# instance fields
.field public c:F

.field public e:Z


# virtual methods
.method public final p0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lh0/m2;

    if-eqz v0, :cond_0

    check-cast p1, Lh0/m2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lh0/m2;

    invoke-direct {p1}, Lh0/m2;-><init>()V

    :cond_1
    iget v0, p0, Lh0/p1;->c:F

    iput v0, p1, Lh0/m2;->a:F

    iget-boolean p0, p0, Lh0/p1;->e:Z

    iput-boolean p0, p1, Lh0/m2;->b:Z

    return-object p1
.end method
