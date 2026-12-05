.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lta/a;

.field public final synthetic m:Lta/a;

.field public final synthetic n:Lta/e;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->f:Z

    iput-boolean p4, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->g:Z

    iput-boolean p5, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->h:Z

    iput p6, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->i:I

    iput-boolean p7, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->j:Z

    iput-boolean p8, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->k:Z

    iput-object p9, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->l:Lta/a;

    iput-object p10, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->m:Lta/a;

    iput-object p11, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->n:Lta/e;

    iput p12, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->o:I

    iput p13, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->p:I

    iput p14, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->c:Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v2, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->f:Z

    iget-boolean v4, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->g:Z

    iget-boolean v5, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->h:Z

    iget v6, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->i:I

    iget-boolean v7, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->j:Z

    iget-boolean v8, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->k:Z

    iget-object v9, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->l:Lta/a;

    iget-object v10, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->m:Lta/a;

    iget-object v11, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->n:Lta/e;

    iget v12, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->o:I

    iget v13, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->p:I

    iget v14, v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;->q:I

    invoke-static/range {v1 .. v16}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->h(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object v0

    return-object v0
.end method
