.class public final Lk0/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lk0/a;


# instance fields
.field public synthetic a:Lk0/a;

.field public synthetic b:Lk0/a;

.field public synthetic c:F


# virtual methods
.method public final a(JLw2/d;)F
    .locals 2

    iget-object v0, p0, Lk0/g;->a:Lk0/a;

    invoke-interface {v0, p1, p2, p3}, Lk0/a;->a(JLw2/d;)F

    move-result v0

    iget-object v1, p0, Lk0/g;->b:Lk0/a;

    invoke-interface {v1, p1, p2, p3}, Lk0/a;->a(JLw2/d;)F

    move-result p1

    iget p0, p0, Lk0/g;->c:F

    invoke-static {v0, p1, p0}, Ly2/b;->b(FFF)F

    move-result p0

    return p0
.end method
