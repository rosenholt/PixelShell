.class public final Lk2/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lk2/y0;


# instance fields
.field public final a:Lk2/o0;

.field public final b:Lk2/a0;

.field public final c:Lk2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk2/y0;

    const-wide/16 v10, 0x0

    const v12, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V

    sput-object v0, Lk2/y0;->d:Lk2/y0;

    return-void
.end method

.method public constructor <init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JIJI)V
    .locals 33

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 123
    sget-wide v1, Ln1/d0;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 124
    sget-wide v1, Lw2/s;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 125
    sget-wide v1, Lw2/s;->c:J

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 126
    :goto_4
    sget-wide v18, Ln1/d0;->h:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move/from16 v23, v1

    goto :goto_5

    :cond_5
    move/from16 v23, p9

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    .line 127
    sget-wide v0, Lw2/s;->c:J

    move-wide/from16 v25, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v25, p10

    :goto_6
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v3, p0

    .line 128
    invoke-direct/range {v3 .. v32}, Lk2/y0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lp1/g;IIJLu2/q;Lk2/e0;Lu2/i;IILu2/s;)V

    return-void
.end method

.method public constructor <init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lp1/g;IIJLu2/q;Lk2/e0;Lu2/i;IILu2/s;)V
    .locals 23

    move-object/from16 v0, p25

    new-instance v1, Lk2/o0;

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lk2/e0;->a:Lk2/d0;

    move-object/from16 v20, v2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p19

    move-wide/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v22

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p19

    :goto_0
    invoke-direct/range {v1 .. v21}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)V

    new-instance v2, Lk2/a0;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lk2/e0;->b:Lk2/c0;

    move-object/from16 p7, v3

    :goto_1
    move/from16 p2, p20

    move/from16 p3, p21

    move-wide/from16 p4, p22

    move-object/from16 p6, p24

    move-object/from16 p8, p26

    move/from16 p9, p27

    move/from16 p10, p28

    move-object/from16 p11, p29

    move-object/from16 p1, v2

    goto :goto_2

    :cond_1
    move-object/from16 p7, v22

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p11}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v0}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;Lk2/e0;)V

    return-void
.end method

.method public constructor <init>(Lk2/o0;Lk2/a0;)V
    .locals 3

    .line 119
    iget-object v0, p1, Lk2/o0;->o:Lk2/d0;

    .line 120
    iget-object v1, p2, Lk2/a0;->e:Lk2/c0;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 121
    :cond_0
    new-instance v2, Lk2/e0;

    invoke-direct {v2, v0, v1}, Lk2/e0;-><init>(Lk2/d0;Lk2/c0;)V

    move-object v0, v2

    .line 122
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;Lk2/e0;)V

    return-void
.end method

.method public constructor <init>(Lk2/o0;Lk2/a0;Lk2/e0;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lk2/y0;->a:Lk2/o0;

    .line 131
    iput-object p2, p0, Lk2/y0;->b:Lk2/a0;

    .line 132
    iput-object p3, p0, Lk2/y0;->c:Lk2/e0;

    return-void
.end method

.method public static a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p12

    sget-object v2, Landroidx/compose/material3/internal/v;->a:Lk2/e0;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v3, Lk2/o0;->a:Lu2/o;

    invoke-interface {v3}, Lu2/o;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lk2/y0;->a:Lk2/o0;

    iget-wide v5, v5, Lk2/o0;->b:J

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v5, v5, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    move-object v11, v5

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    iget-object v5, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v12, v5, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    iget-object v13, v5, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    iget-object v6, v5, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    move-object v14, v6

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    iget-object v15, v5, Lk2/o0;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_4

    iget-wide v6, v5, Lk2/o0;->h:J

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p7

    :goto_4
    iget-object v6, v5, Lk2/o0;->i:Lu2/a;

    iget-object v7, v5, Lk2/o0;->j:Lu2/p;

    iget-object v8, v5, Lk2/o0;->k:Lq2/c;

    move-object/from16 v18, v2

    iget-wide v1, v5, Lk2/o0;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, Lk2/o0;->m:Lu2/k;

    iget-object v2, v5, Lk2/o0;->n:Ln1/c1;

    move-object/from16 v23, v1

    iget-object v1, v5, Lk2/o0;->p:Lp1/g;

    move-object/from16 v26, v1

    iget-object v1, v0, Lk2/y0;->b:Lk2/a0;

    move-object/from16 v24, v2

    iget v2, v1, Lk2/a0;->a:I

    move/from16 p1, v2

    iget v2, v1, Lk2/a0;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    if-eqz v19, :cond_5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, Lk2/a0;->c:J

    move-wide/from16 v27, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v27, p9

    :goto_5
    iget-object v6, v1, Lk2/a0;->d:Lu2/q;

    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_6

    iget-object v0, v0, Lk2/y0;->c:Lk2/e0;

    goto :goto_6

    :cond_6
    move-object/from16 v0, v18

    :goto_6
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_7

    iget-object v7, v1, Lk2/a0;->f:Lu2/i;

    move-object/from16 v29, v7

    goto :goto_7

    :cond_7
    move-object/from16 v29, p11

    :goto_7
    iget v7, v1, Lk2/a0;->g:I

    move/from16 p2, v2

    iget v2, v1, Lk2/a0;->h:I

    iget-object v1, v1, Lk2/a0;->i:Lu2/s;

    move-object/from16 p10, v1

    new-instance v1, Lk2/y0;

    move/from16 v18, v7

    new-instance v7, Lk2/o0;

    move/from16 p9, v2

    iget-object v2, v5, Lk2/o0;->a:Lu2/o;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, Lu2/o;->a()J

    move-result-wide v6

    sget v2, Ln1/d0;->i:I

    invoke-static {v3, v4, v6, v7}, Lfa/g;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v5, Lk2/o0;->a:Lu2/o;

    goto :goto_9

    :cond_8
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_a

    new-instance v5, Lu2/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lu2/c;->a:J

    if-eqz v2, :cond_9

    :goto_8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v5

    goto :goto_9

    :cond_9
    const-string v2, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v2}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object v2, Lu2/n;->a:Lu2/n;

    :goto_9
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lk2/e0;->a:Lk2/d0;

    move-object/from16 v25, v4

    :goto_a
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_b

    :cond_b
    move-object/from16 v25, v3

    goto :goto_a

    :goto_b
    invoke-direct/range {v7 .. v26}, Lk2/o0;-><init>(Lu2/o;JLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)V

    new-instance v4, Lk2/a0;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lk2/e0;->b:Lk2/c0;

    :cond_c
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;Lk2/e0;)V

    return-object v1
.end method

.method public static e(Lk2/y0;JJJIJI)Lk2/y0;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lw2/s;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    sget-wide v2, Lw2/s;->c:J

    move-wide/from16 v16, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v16, p5

    :goto_1
    sget-wide v21, Ln1/d0;->h:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move/from16 v2, p7

    :goto_2
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    sget-wide v3, Lw2/s;->c:J

    move-wide/from16 v27, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v27, p8

    :goto_3
    iget-object v4, v0, Lk2/y0;->a:Lk2/o0;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lk2/p0;->a(Lk2/o0;JLn1/w;FJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)Lk2/o0;

    move-result-object v1

    iget-object v3, v0, Lk2/y0;->b:Lk2/a0;

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-wide/from16 v26, v27

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v24, v2

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v33}, Lk2/b0;->a(Lk2/a0;IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)Lk2/a0;

    move-result-object v2

    iget-object v3, v0, Lk2/y0;->a:Lk2/o0;

    if-ne v3, v1, :cond_4

    iget-object v3, v0, Lk2/y0;->b:Lk2/a0;

    if-ne v3, v2, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lk2/y0;

    invoke-direct {v0, v1, v2}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lk2/y0;->a:Lk2/o0;

    iget-object p0, p0, Lk2/o0;->a:Lu2/o;

    invoke-interface {p0}, Lu2/o;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lk2/y0;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lk2/y0;->b:Lk2/a0;

    iget-object v1, p1, Lk2/y0;->b:Lk2/a0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk2/y0;->a:Lk2/o0;

    iget-object p1, p1, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {p0, p1}, Lk2/o0;->a(Lk2/o0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lk2/y0;)Lk2/y0;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lk2/y0;->d:Lk2/y0;

    invoke-virtual {p1, v0}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lk2/y0;

    iget-object v1, p0, Lk2/y0;->a:Lk2/o0;

    iget-object v2, p1, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {v1, v2}, Lk2/o0;->c(Lk2/o0;)Lk2/o0;

    move-result-object v1

    iget-object p0, p0, Lk2/y0;->b:Lk2/a0;

    iget-object p1, p1, Lk2/y0;->b:Lk2/a0;

    invoke-virtual {p0, p1}, Lk2/a0;->a(Lk2/a0;)Lk2/a0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk2/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk2/y0;

    iget-object v1, p1, Lk2/y0;->a:Lk2/o0;

    iget-object v3, p0, Lk2/y0;->a:Lk2/o0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk2/y0;->b:Lk2/a0;

    iget-object v3, p1, Lk2/y0;->b:Lk2/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lk2/y0;->c:Lk2/e0;

    iget-object p1, p1, Lk2/y0;->c:Lk2/e0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk2/y0;->a:Lk2/o0;

    invoke-virtual {v0}, Lk2/o0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk2/y0;->b:Lk2/a0;

    invoke-virtual {v1}, Lk2/a0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk2/y0;->c:Lk2/e0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk2/e0;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk2/y0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ln1/d0;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/y0;->a:Lk2/o0;

    iget-object v2, v1, Lk2/o0;->a:Lu2/o;

    invoke-interface {v2}, Lu2/o;->c()Ln1/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->a:Lu2/o;

    invoke-interface {v2}, Lu2/o;->b()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lk2/o0;->b:J

    invoke-static {v2, v3}, Lw2/s;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lk2/o0;->h:J

    invoke-static {v2, v3}, Lw2/s;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->i:Lu2/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->j:Lu2/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->k:Lq2/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lk2/o0;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/j;->b(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Lk2/o0;->m:Lu2/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/o0;->n:Ln1/c1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lk2/o0;->p:Lp1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/y0;->b:Lk2/a0;

    iget v2, v1, Lk2/a0;->a:I

    invoke-static {v2}, Lu2/j;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lk2/a0;->b:I

    invoke-static {v2}, Lu2/l;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lk2/a0;->c:J

    invoke-static {v2, v3}, Lw2/s;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lk2/a0;->d:Lu2/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk2/y0;->c:Lk2/e0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lk2/a0;->f:Lu2/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lk2/a0;->g:I

    invoke-static {p0}, Lu2/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lk2/a0;->h:I

    invoke-static {p0}, Lu2/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lk2/a0;->i:Lu2/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
