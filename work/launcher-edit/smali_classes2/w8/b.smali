.class public final Lw8/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:[J

.field public static final b:[I

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x7

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/16 v3, 0x8

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    const-wide/16 v5, 0x38

    aput-wide v5, v4, v0

    array-length v7, v4

    add-int/lit8 v8, v7, 0x7

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v1, v8, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v4

    add-int/lit8 v9, v7, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    aput-wide v5, v4, v7

    array-length v5, v4

    add-int/lit8 v6, v5, 0x7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v1, v8, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lw8/b;->a:[J

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/16 v3, 0xa

    aput v3, v1, v0

    array-length v4, v1

    add-int/lit8 v5, v4, 0x7

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v2, v8, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v1

    add-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v3, v1, v4

    array-length v3, v1

    add-int/lit8 v4, v3, 0x7

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v2, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lw8/b;->b:[I

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->c:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->l:Lw8/a;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->e:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->m:Lw8/a;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->f:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->n:Lw8/a;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->g:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->o:Lw8/a;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->h:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->p:Lw8/a;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->i:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->q:Lw8/a;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->j:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->r:Lw8/a;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->k:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->s:Lw8/a;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->l:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->t:Lw8/a;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->m:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->b:Lw8/a;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->n:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->c:Lw8/a;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->o:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->d:Lw8/a;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->p:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->e:Lw8/a;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->q:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->f:Lw8/a;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->r:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->g:Lw8/a;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->s:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->h:Lw8/a;

    move-object/from16 v17, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->t:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->i:Lw8/a;

    move-object/from16 v18, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->u:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->j:Lw8/a;

    move-object/from16 v19, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/msdl/data/model/HapticToken;->v:Lcom/google/android/msdl/data/model/HapticToken;

    sget-object v1, Lw8/a;->k:Lw8/a;

    move-object/from16 v20, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    filled-new-array/range {v2 .. v20}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lw8/b;->c:Ljava/util/Map;

    return-void

    :array_0
    .array-data 8
        0x14
        0x14
        0x3
        0x2b
        0x14
        0x14
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x28
        0x50
        0x28
        0x0
        0x28
        0x50
        0x28
    .end array-data
.end method
