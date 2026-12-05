.class public final Landroidx/compose/material3/z5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/material3/z5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/z5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/material3/z5;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method

.method public static c(Landroidx/compose/material3/v;Landroidx/compose/foundation/text/selection/t1;)Landroidx/compose/material3/t5;
    .locals 91

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/v;->b0:Landroidx/compose/material3/t5;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/compose/material3/t5;->k:Landroidx/compose/foundation/text/selection/t1;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-wide v2, v1, Landroidx/compose/material3/t5;->a:J

    iget-wide v4, v1, Landroidx/compose/material3/t5;->b:J

    iget-wide v6, v1, Landroidx/compose/material3/t5;->c:J

    iget-wide v8, v1, Landroidx/compose/material3/t5;->d:J

    iget-wide v10, v1, Landroidx/compose/material3/t5;->e:J

    iget-wide v12, v1, Landroidx/compose/material3/t5;->f:J

    iget-wide v14, v1, Landroidx/compose/material3/t5;->g:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->h:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->i:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->j:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->l:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->m:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->n:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->o:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->p:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->q:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->r:J

    move-wide/from16 v36, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->s:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->t:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->u:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->v:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->w:J

    move-wide/from16 v46, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->x:J

    move-wide/from16 v48, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->y:J

    move-wide/from16 v50, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->z:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->A:J

    move-wide/from16 v54, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->B:J

    move-wide/from16 v56, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->C:J

    move-wide/from16 v58, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->D:J

    move-wide/from16 v60, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->E:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->F:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->G:J

    move-wide/from16 v66, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->H:J

    move-wide/from16 v68, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->I:J

    move-wide/from16 v70, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->J:J

    move-wide/from16 v72, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->K:J

    move-wide/from16 v74, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->L:J

    move-wide/from16 v76, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->M:J

    move-wide/from16 v78, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->N:J

    move-wide/from16 v80, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->O:J

    move-wide/from16 v82, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->P:J

    move-wide/from16 v84, v2

    iget-wide v2, v1, Landroidx/compose/material3/t5;->Q:J

    move-wide/from16 v89, v84

    move-wide/from16 v85, v2

    move-wide/from16 v2, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v40

    move-wide/from16 v41, v42

    move-wide/from16 v43, v44

    move-wide/from16 v45, v46

    move-wide/from16 v47, v48

    move-wide/from16 v49, v50

    move-wide/from16 v51, v52

    move-wide/from16 v53, v54

    move-wide/from16 v55, v56

    move-wide/from16 v57, v58

    move-wide/from16 v59, v60

    move-wide/from16 v61, v62

    move-wide/from16 v63, v64

    move-wide/from16 v65, v66

    move-wide/from16 v67, v68

    move-wide/from16 v69, v70

    move-wide/from16 v71, v72

    move-wide/from16 v73, v74

    move-wide/from16 v75, v76

    move-wide/from16 v77, v78

    move-wide/from16 v79, v80

    move-wide/from16 v81, v82

    move-wide/from16 v83, v89

    move-object/from16 v22, p1

    invoke-virtual/range {v1 .. v86}, Landroidx/compose/material3/t5;->a(JJJJJJJJJJLandroidx/compose/foundation/text/selection/t1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/t5;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/material3/v;->b0:Landroidx/compose/material3/t5;

    return-object v1

    :cond_1
    new-instance v3, Landroidx/compose/material3/t5;

    sget-object v1, Lu0/r;->y:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v1, Lu0/r;->D:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget-object v1, Lu0/r;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget v2, Lu0/r;->h:F

    invoke-static {v8, v9, v2}, Ln1/d0;->c(JF)J

    move-result-wide v8

    sget-object v10, Lu0/r;->s:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v10}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-object v12, Lu0/r;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    move-wide/from16 v16, v13

    invoke-static {v0, v12}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    move-wide/from16 v18, v16

    invoke-static {v0, v12}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v16

    invoke-static {v0, v12}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    move-object/from16 v20, v3

    sget-object v3, Lu0/r;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v3, Lu0/r;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v3, Lu0/r;->x:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v3, Lu0/r;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-object v3, Lu0/r;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v29, v4

    invoke-static {v0, v3}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Lu0/r;->f:F

    invoke-static {v3, v4, v5}, Ln1/d0;->c(JF)J

    move-result-wide v3

    sget-object v5, Lu0/r;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v31

    sget-object v5, Lu0/r;->A:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v33

    sget-object v5, Lu0/r;->I:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v35

    sget-object v5, Lu0/r;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v37, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Lu0/r;->l:F

    invoke-static {v3, v4, v5}, Ln1/d0;->c(JF)J

    move-result-wide v3

    sget-object v5, Lu0/r;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    sget-object v5, Lu0/r;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v41

    sget-object v5, Lu0/r;->K:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v43

    sget-object v5, Lu0/r;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v45, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Lu0/r;->p:F

    invoke-static {v3, v4, v5}, Ln1/d0;->c(JF)J

    move-result-wide v3

    sget-object v5, Lu0/r;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v47

    sget-object v5, Lu0/r;->z:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v49

    sget-object v5, Lu0/r;->H:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v51

    sget-object v5, Lu0/r;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v53, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Lu0/r;->j:F

    invoke-static {v3, v4, v5}, Ln1/d0;->c(JF)J

    move-result-wide v3

    sget-object v5, Lu0/r;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v55

    sget-object v5, Lu0/r;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v57

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v59

    move-wide/from16 v61, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ln1/d0;->c(JF)J

    move-result-wide v3

    invoke-static {v0, v5}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v63

    sget-object v1, Lu0/r;->B:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v65

    sget-object v1, Lu0/r;->J:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v67

    sget-object v1, Lu0/r;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v69, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v1, Lu0/r;->n:F

    invoke-static {v3, v4, v1}, Ln1/d0;->c(JF)J

    move-result-wide v3

    sget-object v1, Lu0/r;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v71

    sget-object v1, Lu0/r;->F:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v73

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v75

    move-wide/from16 v77, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ln1/d0;->c(JF)J

    move-result-wide v3

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v79

    sget-object v1, Lu0/r;->G:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v81

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v83

    move-wide/from16 v85, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ln1/d0;->c(JF)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v87

    move-wide/from16 v4, v18

    move-wide/from16 v18, v12

    move-wide v12, v4

    move-wide/from16 v4, v29

    move-wide/from16 v29, v37

    move-wide/from16 v37, v45

    move-wide/from16 v45, v53

    move-wide/from16 v53, v61

    move-wide/from16 v61, v69

    move-wide/from16 v69, v77

    move-wide/from16 v77, v85

    move-wide/from16 v85, v2

    move-object/from16 v3, v20

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-object/from16 v24, p1

    invoke-direct/range {v3 .. v88}, Landroidx/compose/material3/t5;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/t1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v3, v0, Landroidx/compose/material3/v;->b0:Landroidx/compose/material3/t5;

    return-object v3
.end method

.method public static d()Lh0/f2;
    .locals 4

    sget v0, Landroidx/compose/material3/internal/c1;->a:F

    sget v1, Landroidx/compose/material3/internal/c1;->b:F

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    new-instance v3, Lh0/f2;

    invoke-direct {v3, v0, v1, v0, v2}, Lh0/f2;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/t5;Ln1/e1;FFLandroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p8

    move/from16 v6, p9

    const v7, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v8, p7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    and-int/lit8 v11, v5, 0x30

    const/4 v12, 0x0

    if-nez v11, :cond_3

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    const/16 v14, 0x100

    if-eqz v11, :cond_4

    move v11, v14

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    and-int/lit8 v11, v6, 0x8

    if-eqz v11, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_5
    move-object/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v5, 0xc00

    if-nez v15, :cond_5

    move-object/from16 v15, p2

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_4

    :cond_7
    const/16 v16, 0x400

    :goto_4
    or-int v8, v8, v16

    :goto_5
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    const/16 v12, 0x4000

    if-eqz v16, :cond_8

    move/from16 v16, v12

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v8, v8, v16

    const/high16 v16, 0x30000

    and-int v17, v5, v16

    const/high16 v9, 0x20000

    if-nez v17, :cond_a

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v9

    goto :goto_7

    :cond_9
    const/high16 v17, 0x10000

    :goto_7
    or-int v8, v8, v17

    :cond_a
    const v17, 0x2492493

    and-int v13, v8, v17

    const v10, 0x2492492

    if-eq v13, v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v13, v8, 0x1

    invoke-interface {v7, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_d
    move-object v10, v15

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz v11, :cond_d

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "androidx.compose.material3.TextFieldDefaults.Container (TextFieldDefaults.kt:239)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    and-int/lit16 v11, v8, 0x380

    if-ne v11, v14, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_11

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_12

    :cond_11
    new-instance v13, Landroidx/compose/foundation/style/d;

    invoke-direct {v13, v0}, Landroidx/compose/foundation/style/d;-><init>(Landroidx/compose/foundation/interaction/p;)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Landroidx/compose/foundation/style/d;

    sget-object v11, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v11, v7}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v11

    const/high16 v14, 0x70000

    and-int/2addr v14, v8

    xor-int v14, v14, v16

    if-le v14, v9, :cond_13

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    :cond_13
    and-int v14, v8, v16

    if-ne v14, v9, :cond_15

    :cond_14
    const/4 v9, 0x1

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    const v14, 0xe000

    and-int/2addr v14, v8

    xor-int/lit16 v14, v14, 0x6000

    if-le v14, v12, :cond_16

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    and-int/lit16 v14, v8, 0x6000

    if-ne v14, v12, :cond_18

    :cond_17
    const/4 v12, 0x1

    goto :goto_d

    :cond_18
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v9, v12

    and-int/lit8 v12, v8, 0xe

    const/4 v14, 0x4

    if-ne v12, v14, :cond_19

    const/4 v12, 0x1

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v9, v12

    and-int/lit8 v8, v8, 0x70

    const/16 v12, 0x20

    if-ne v8, v12, :cond_1a

    const/4 v8, 0x1

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v8, v9

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1c

    :cond_1b
    new-instance v9, Landroidx/compose/material3/v5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Landroidx/compose/material3/v5;->a:Ln1/e1;

    iput-object v1, v9, Landroidx/compose/material3/v5;->b:Landroidx/compose/material3/t5;

    iput-object v11, v9, Landroidx/compose/material3/v5;->c:Landroidx/compose/animation/core/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Landroidx/compose/foundation/style/h;

    sget-object v8, Landroidx/compose/foundation/style/g;->a:Landroidx/compose/foundation/style/g;

    if-ne v9, v8, :cond_1d

    move-object v8, v10

    goto :goto_10

    :cond_1d
    new-instance v8, Landroidx/compose/foundation/style/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Landroidx/compose/foundation/style/k;->a:Landroidx/compose/foundation/style/d;

    iput-object v9, v8, Landroidx/compose/foundation/style/k;->b:Landroidx/compose/foundation/style/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/style/l;->a:Landroidx/compose/foundation/style/l;

    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    :goto_10
    new-instance v9, Landroidx/compose/material3/g1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v9, Landroidx/compose/material3/g1;->a:Z

    iput-object v0, v9, Landroidx/compose/material3/g1;->b:Landroidx/compose/foundation/interaction/p;

    iput-object v1, v9, Landroidx/compose/material3/g1;->c:Landroidx/compose/material3/t5;

    iput-object v2, v9, Landroidx/compose/material3/g1;->d:Ln1/e1;

    iput v3, v9, Landroidx/compose/material3/g1;->e:F

    iput v4, v9, Landroidx/compose/material3/g1;->f:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7, v9}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_11

    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    move-object v10, v15

    :cond_1f
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v8, Landroidx/compose/material3/w5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iput-object v9, v8, Landroidx/compose/material3/w5;->c:Landroidx/compose/material3/z5;

    iput-object v0, v8, Landroidx/compose/material3/w5;->e:Landroidx/compose/foundation/interaction/p;

    iput-object v10, v8, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/Modifier;

    iput-object v1, v8, Landroidx/compose/material3/w5;->g:Landroidx/compose/material3/t5;

    iput-object v2, v8, Landroidx/compose/material3/w5;->h:Ln1/e1;

    iput v3, v8, Landroidx/compose/material3/w5;->i:F

    iput v4, v8, Landroidx/compose/material3/w5;->j:F

    iput v5, v8, Landroidx/compose/material3/w5;->k:I

    iput v6, v8, Landroidx/compose/material3/w5;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_20
    return-void
.end method

.method public final b(Ljava/lang/String;Lta/e;Landroidx/compose/foundation/interaction/p;Lta/e;Lta/e;Lta/e;Ln1/e1;Landroidx/compose/material3/t5;Lh0/c2;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v1, p12

    const v2, 0x6bb456c1

    move-object/from16 v4, p11

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v2, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    const/4 v10, 0x1

    if-nez v9, :cond_5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    move v12, v9

    const/4 v9, 0x1

    if-nez v12, :cond_7

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v2, v12

    :cond_7
    and-int/lit16 v12, v1, 0x6000

    const/16 v13, 0x4000

    if-nez v12, :cond_9

    sget-object v12, Lo2/p0;->b:Lo2/o0;

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v13

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v2, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v1

    if-nez v12, :cond_b

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v2, v12

    :cond_b
    const/high16 v12, 0xd80000

    or-int/2addr v2, v12

    const/high16 v12, 0x6000000

    and-int/2addr v12, v1

    if-nez v12, :cond_d

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v2, v12

    :cond_d
    const/high16 v12, 0x30000000

    and-int/2addr v12, v1

    if-nez v12, :cond_f

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000000

    :goto_8
    or-int/2addr v2, v12

    :cond_f
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move v4, v5

    :cond_10
    const v12, 0x6d92db0

    or-int/2addr v4, v12

    const v12, 0x12492493

    and-int/2addr v12, v2

    const v14, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v12, v14, :cond_12

    const v12, 0x2492493

    and-int/2addr v12, v4

    const v14, 0x2492492

    if-eq v12, v14, :cond_11

    goto :goto_9

    :cond_11
    move/from16 v12, v16

    goto :goto_a

    :cond_12
    :goto_9
    move/from16 v12, v17

    :goto_a
    and-int/lit8 v14, v2, 0x1

    invoke-interface {v15, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v12, v1, 0x1

    const v14, -0x7e001

    if-eqz v12, :cond_14

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v4, v14

    move-object/from16 v19, p7

    move-object/from16 v9, p8

    goto :goto_c

    :cond_14
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v12, "androidx.compose.material3.TextFieldDefaults.<get-shape> (TextFieldDefaults.kt:68)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_15
    sget-object v12, Lu0/r;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v12, v15}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v12

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_17

    const-string v18, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:480)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_18

    const-string v18, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    sget-object v9, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/n1;

    iget-object v9, v9, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    sget-object v10, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/text/selection/t1;

    invoke-static {v9, v10}, Landroidx/compose/material3/z5;->c(Landroidx/compose/material3/v;Landroidx/compose/foundation/text/selection/t1;)Landroidx/compose/material3/t5;

    move-result-object v9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1a
    and-int/2addr v4, v14

    move-object/from16 v19, v12

    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v10, "androidx.compose.material3.TextFieldDefaults.DecorationBox (TextFieldDefaults.kt:403)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1b
    and-int/lit8 v10, v2, 0xe

    if-ne v10, v5, :cond_1c

    move/from16 v5, v17

    goto :goto_d

    :cond_1c
    move/from16 v5, v16

    :goto_d
    const v10, 0xe000

    and-int v12, v2, v10

    if-ne v12, v13, :cond_1d

    move/from16 v16, v17

    :cond_1d
    or-int v5, v5, v16

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1e

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_1f

    :cond_1e
    new-instance v5, Lk2/h;

    invoke-direct {v5, v0}, Lk2/h;-><init>(Ljava/lang/String;)V

    new-instance v12, Lo2/n0;

    sget-object v13, Lo2/w;->b:Lo2/v;

    invoke-direct {v12, v5, v13}, Lo2/n0;-><init>(Lk2/h;Lo2/x;)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lo2/n0;

    iget-object v5, v12, Lo2/n0;->a:Lk2/h;

    iget-object v5, v5, Lk2/h;->e:Ljava/lang/String;

    sget-object v1, Landroidx/compose/material3/internal/TextFieldType;->c:Landroidx/compose/material3/internal/TextFieldType;

    move v12, v4

    new-instance v4, Landroidx/compose/material3/d6;

    invoke-direct {v4}, Landroidx/compose/material3/d6;-><init>()V

    const v13, -0x50a762b7

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v13, v2, 0x3

    and-int/lit16 v13, v13, 0x380

    const/4 v14, 0x6

    or-int/2addr v13, v14

    move/from16 p7, v10

    shr-int/lit8 v10, v2, 0x9

    const/high16 v16, 0x70000

    and-int v16, v10, v16

    or-int v13, v13, v16

    const/high16 v16, 0x380000

    and-int v16, v10, v16

    or-int v13, v13, v16

    shl-int/lit8 v12, v12, 0x15

    const/high16 v16, 0x1c00000

    and-int v12, v12, v16

    or-int/2addr v12, v13

    const/high16 v13, 0x36000000

    or-int v16, v12, v13

    shr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v12, v14

    and-int/lit16 v13, v2, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v12

    shr-int/lit8 v2, v2, 0x3

    and-int v2, v2, p7

    or-int/2addr v2, v10

    const/high16 v10, 0xc30000

    or-int v17, v2, v10

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object v13, v9

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/internal/c1;->a(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lta/e;Landroidx/compose/material3/d6;Lta/f;Lta/e;Lta/e;Lta/e;ZZLandroidx/compose/foundation/interaction/p;Lh0/c2;Landroidx/compose/material3/t5;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_20
    move-object/from16 v1, v19

    goto :goto_e

    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v1, p7

    move-object/from16 v13, p8

    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v4, Landroidx/compose/material3/u5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Landroidx/compose/material3/u5;->c:Landroidx/compose/material3/z5;

    iput-object v0, v4, Landroidx/compose/material3/u5;->e:Ljava/lang/String;

    iput-object v3, v4, Landroidx/compose/material3/u5;->f:Lta/e;

    iput-object v11, v4, Landroidx/compose/material3/u5;->g:Landroidx/compose/foundation/interaction/p;

    iput-object v6, v4, Landroidx/compose/material3/u5;->h:Lta/e;

    iput-object v7, v4, Landroidx/compose/material3/u5;->i:Lta/e;

    iput-object v8, v4, Landroidx/compose/material3/u5;->j:Lta/e;

    iput-object v1, v4, Landroidx/compose/material3/u5;->k:Ln1/e1;

    iput-object v13, v4, Landroidx/compose/material3/u5;->l:Landroidx/compose/material3/t5;

    move-object/from16 v12, p9

    iput-object v12, v4, Landroidx/compose/material3/u5;->m:Lh0/c2;

    move-object/from16 v14, p10

    iput-object v14, v4, Landroidx/compose/material3/u5;->n:Lta/e;

    move/from16 v1, p12

    iput v1, v4, Landroidx/compose/material3/u5;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_22
    return-void
.end method
