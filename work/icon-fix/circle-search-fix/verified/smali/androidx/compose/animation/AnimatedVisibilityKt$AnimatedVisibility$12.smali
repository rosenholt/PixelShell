.class final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/core/m0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/animation/y;

.field public final synthetic g:Landroidx/compose/animation/z;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lta/f;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/m0;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->c:Landroidx/compose/animation/core/m0;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->e:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->f:Landroidx/compose/animation/y;

    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->g:Landroidx/compose/animation/z;

    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->h:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->i:Lta/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->c:Landroidx/compose/animation/core/m0;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->f:Landroidx/compose/animation/y;

    iget-object v3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->g:Landroidx/compose/animation/z;

    iget-object v4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->h:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$12;->i:Lta/f;

    const p0, 0x186d87

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/n;->b(Landroidx/compose/animation/core/m0;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
