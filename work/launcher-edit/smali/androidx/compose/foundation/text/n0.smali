.class public final synthetic Landroidx/compose/foundation/text/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Lta/f;

.field public final synthetic e:Landroidx/compose/foundation/text/t1;

.field public final synthetic f:Lk2/y0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/text/f3;

.field public final synthetic j:Lo2/g0;

.field public final synthetic k:Lo2/o0;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/foundation/relocation/c;

.field public final synthetic q:Landroidx/compose/foundation/text/selection/e1;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/platform/s2;

.field public final synthetic t:Lkotlinx/coroutines/g0;

.field public final synthetic u:Lta/c;

.field public final synthetic v:Lo2/x;

.field public final synthetic w:Lw2/d;


# direct methods
.method public synthetic constructor <init>(Lta/f;Landroidx/compose/foundation/text/t1;Lk2/y0;IILandroidx/compose/foundation/text/f3;Lo2/g0;Lo2/o0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/c;Landroidx/compose/foundation/text/selection/e1;ZLandroidx/compose/ui/platform/s2;Lkotlinx/coroutines/g0;Lta/c;Lo2/x;Lw2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->c:Lta/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/n0;->e:Landroidx/compose/foundation/text/t1;

    iput-object p3, p0, Landroidx/compose/foundation/text/n0;->f:Lk2/y0;

    iput p4, p0, Landroidx/compose/foundation/text/n0;->g:I

    iput p5, p0, Landroidx/compose/foundation/text/n0;->h:I

    iput-object p6, p0, Landroidx/compose/foundation/text/n0;->i:Landroidx/compose/foundation/text/f3;

    iput-object p7, p0, Landroidx/compose/foundation/text/n0;->j:Lo2/g0;

    iput-object p8, p0, Landroidx/compose/foundation/text/n0;->k:Lo2/o0;

    iput-object p9, p0, Landroidx/compose/foundation/text/n0;->l:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/foundation/text/n0;->m:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/foundation/text/n0;->n:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Landroidx/compose/foundation/text/n0;->o:Landroidx/compose/ui/Modifier;

    iput-object p13, p0, Landroidx/compose/foundation/text/n0;->p:Landroidx/compose/foundation/relocation/c;

    iput-object p14, p0, Landroidx/compose/foundation/text/n0;->q:Landroidx/compose/foundation/text/selection/e1;

    iput-boolean p15, p0, Landroidx/compose/foundation/text/n0;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->s:Landroidx/compose/ui/platform/s2;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->t:Lkotlinx/coroutines/g0;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->u:Lta/c;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->v:Lo2/x;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->w:Lw2/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "androidx.compose.foundation.text.CoreTextField.<anonymous> (CoreTextField.kt:548)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    new-instance p2, Landroidx/compose/foundation/text/g0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->e:Landroidx/compose/foundation/text/t1;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->f:Lk2/y0;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->e:Lk2/y0;

    iget v0, p0, Landroidx/compose/foundation/text/n0;->g:I

    iput v0, p2, Landroidx/compose/foundation/text/g0;->f:I

    iget v0, p0, Landroidx/compose/foundation/text/n0;->h:I

    iput v0, p2, Landroidx/compose/foundation/text/g0;->g:I

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->i:Landroidx/compose/foundation/text/f3;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->h:Landroidx/compose/foundation/text/f3;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->j:Lo2/g0;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->i:Lo2/g0;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->k:Lo2/o0;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->j:Lo2/o0;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->l:Landroidx/compose/ui/Modifier;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->k:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->m:Landroidx/compose/ui/Modifier;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->l:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->n:Landroidx/compose/ui/Modifier;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->m:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->o:Landroidx/compose/ui/Modifier;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->n:Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->p:Landroidx/compose/foundation/relocation/c;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->o:Landroidx/compose/foundation/relocation/c;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->q:Landroidx/compose/foundation/text/selection/e1;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->p:Landroidx/compose/foundation/text/selection/e1;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/n0;->r:Z

    iput-boolean v0, p2, Landroidx/compose/foundation/text/g0;->q:Z

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->s:Landroidx/compose/ui/platform/s2;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->r:Landroidx/compose/ui/platform/s2;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->t:Lkotlinx/coroutines/g0;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->s:Lkotlinx/coroutines/g0;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->u:Lta/c;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->t:Lta/c;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->v:Lo2/x;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->u:Lo2/x;

    iget-object v0, p0, Landroidx/compose/foundation/text/n0;->w:Lw2/d;

    iput-object v0, p2, Landroidx/compose/foundation/text/g0;->v:Lw2/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, -0x2a4ac0e

    invoke-static {v1, v2, p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/n0;->c:Lta/f;

    invoke-interface {p0, p2, p1, v0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
