.class public final synthetic Landroidx/compose/foundation/text/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Lo2/g0;

.field public final synthetic e:Lta/c;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lk2/y0;

.field public final synthetic h:Lo2/o0;

.field public final synthetic i:Lta/c;

.field public final synthetic j:Landroidx/compose/foundation/interaction/p;

.field public final synthetic k:Ln1/f1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lo2/o;

.field public final synthetic p:Landroidx/compose/foundation/text/p1;

.field public final synthetic q:Z

.field public final synthetic r:Lta/f;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lo2/g0;Lta/c;Landroidx/compose/ui/Modifier;Lk2/y0;Lo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;ZIILo2/o;Landroidx/compose/foundation/text/p1;ZLta/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/o0;->c:Lo2/g0;

    iput-object p2, p0, Landroidx/compose/foundation/text/o0;->e:Lta/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/o0;->f:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/foundation/text/o0;->g:Lk2/y0;

    iput-object p5, p0, Landroidx/compose/foundation/text/o0;->h:Lo2/o0;

    iput-object p6, p0, Landroidx/compose/foundation/text/o0;->i:Lta/c;

    iput-object p7, p0, Landroidx/compose/foundation/text/o0;->j:Landroidx/compose/foundation/interaction/p;

    iput-object p8, p0, Landroidx/compose/foundation/text/o0;->k:Ln1/f1;

    iput-boolean p9, p0, Landroidx/compose/foundation/text/o0;->l:Z

    iput p10, p0, Landroidx/compose/foundation/text/o0;->m:I

    iput p11, p0, Landroidx/compose/foundation/text/o0;->n:I

    iput-object p12, p0, Landroidx/compose/foundation/text/o0;->o:Lo2/o;

    iput-object p13, p0, Landroidx/compose/foundation/text/o0;->p:Landroidx/compose/foundation/text/p1;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/o0;->q:Z

    iput-object p15, p0, Landroidx/compose/foundation/text/o0;->r:Lta/f;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/text/o0;->s:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/o0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/foundation/text/o0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/foundation/text/o0;->t:I

    invoke-static {v1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v17

    iget-object v1, v0, Landroidx/compose/foundation/text/o0;->c:Lo2/g0;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/o0;->e:Lta/c;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/o0;->f:Landroidx/compose/ui/Modifier;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/o0;->g:Lk2/y0;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/o0;->h:Lo2/o0;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/o0;->i:Lta/c;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/o0;->j:Landroidx/compose/foundation/interaction/p;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/text/o0;->k:Ln1/f1;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/text/o0;->l:Z

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/text/o0;->m:I

    move-object v11, v10

    iget v10, v0, Landroidx/compose/foundation/text/o0;->n:I

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/o0;->o:Lo2/o;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/text/o0;->p:Landroidx/compose/foundation/text/p1;

    move-object v14, v13

    iget-boolean v13, v0, Landroidx/compose/foundation/text/o0;->q:Z

    iget-object v0, v0, Landroidx/compose/foundation/text/o0;->r:Lta/f;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/w0;->a(Lo2/g0;Lta/c;Landroidx/compose/ui/Modifier;Lk2/y0;Lo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;ZIILo2/o;Landroidx/compose/foundation/text/p1;ZLta/f;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
