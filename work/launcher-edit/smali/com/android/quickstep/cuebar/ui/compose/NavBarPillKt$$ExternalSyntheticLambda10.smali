.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic e:Landroidx/compose/runtime/i4;

.field public final synthetic f:Landroidx/compose/runtime/i4;

.field public final synthetic g:Landroidx/compose/runtime/i4;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/i4;Landroidx/compose/animation/core/p1;Landroidx/compose/animation/core/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->c:J

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->e:Landroidx/compose/runtime/i4;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/runtime/i4;

    iput-object p5, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->g:Landroidx/compose/runtime/i4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->g:Landroidx/compose/runtime/i4;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/a;

    iget-wide v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->c:J

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->e:Landroidx/compose/runtime/i4;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;->f:Landroidx/compose/runtime/i4;

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->f(JLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
