.class public final Landroidx/compose/foundation/text/g3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/unit/LayoutDirection;

.field public b:Lw2/d;

.field public c:Landroidx/compose/ui/text/font/o;

.field public d:Lk2/y0;

.field public e:Ljava/lang/Object;

.field public f:Landroidx/compose/runtime/w2;

.field public g:J


# direct methods
.method public static a(Landroidx/compose/foundation/text/g3;Landroidx/compose/ui/unit/LayoutDirection;Lw2/d;Lk2/y0;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/g3;->a:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    :cond_2
    iget-object p4, p0, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/foundation/text/g3;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v2, p0, Landroidx/compose/foundation/text/g3;->f:Landroidx/compose/runtime/w2;

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/text/g3;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    iput-object v0, p0, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    iput-object p3, p0, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
