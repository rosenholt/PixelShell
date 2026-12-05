.class public final Lcom/google/protobuf/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/h1;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lcom/google/protobuf/w0;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Lcom/google/protobuf/a1;

.field public k:Lcom/google/protobuf/l0;

.field public l:Lcom/google/protobuf/p1;

.field public m:Lcom/google/protobuf/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/y0;->n:[I

    :try_start_0
    new-instance v0, Lcom/google/protobuf/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A(Lcom/google/protobuf/g1;Lcom/google/protobuf/a1;Lcom/google/protobuf/l0;Lcom/google/protobuf/p1;Lcom/google/protobuf/s;Lcom/google/protobuf/t0;)Lcom/google/protobuf/y0;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/protobuf/g1;

    if-eqz v1, :cond_35

    iget-object v1, v0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/w0;

    iget-object v2, v0, Lcom/google/protobuf/g1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xd800

    if-lt v5, v7, :cond_0

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_1
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_1

    :cond_2
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lcom/google/protobuf/y0;->n:[I

    move v10, v4

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_2
    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_6

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_3

    :cond_5
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_7
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_11

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_11
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_12
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v7, :cond_13

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v17

    goto :goto_a

    :cond_13
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v16, v17

    :cond_14
    add-int v4, v15, v13

    add-int/2addr v4, v14

    new-array v4, v4, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v8

    move-object v8, v4

    move v4, v5

    move/from16 v5, v16

    goto/16 :goto_2

    :goto_b
    sget-object v6, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    iget-object v9, v0, Lcom/google/protobuf/g1;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    mul-int/lit8 v0, v12, 0x3

    new-array v0, v0, [I

    mul-int/lit8 v12, v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v22, v13

    move/from16 v21, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_c
    if-ge v5, v3, :cond_34

    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_16

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v3, v23

    const/16 v23, 0xd

    :goto_d
    add-int/lit8 v25, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_15

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v23

    or-int/2addr v5, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_d

    :cond_15
    shl-int v3, v3, v23

    or-int/2addr v5, v3

    move/from16 v3, v25

    goto :goto_e

    :cond_16
    move/from16 v26, v4

    move/from16 v3, v23

    :goto_e
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v23, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v23

    const/16 v23, 0xd

    :goto_f
    add-int/lit8 v25, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v27, v3

    const v3, 0xd800

    if-lt v4, v3, :cond_17

    and-int/lit16 v3, v4, 0x1fff

    shl-int v3, v3, v23

    or-int v3, v27, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v4, v25

    goto :goto_f

    :cond_17
    shl-int v3, v4, v23

    or-int v3, v27, v3

    move/from16 v4, v25

    goto :goto_10

    :cond_18
    move/from16 v4, v23

    :goto_10
    move/from16 v23, v5

    and-int/lit16 v5, v3, 0xff

    move-object/from16 v25, v9

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_19

    add-int/lit8 v9, v19, 0x1

    aput v20, v8, v19

    move/from16 v19, v9

    :cond_19
    sget-object v9, Lcom/google/protobuf/ProtoSyntax;->c:Lcom/google/protobuf/ProtoSyntax;

    move/from16 v27, v14

    const/16 v14, 0x33

    move/from16 v29, v13

    if-lt v5, v14, :cond_22

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v13, 0xd800

    if-lt v4, v13, :cond_1b

    and-int/lit16 v4, v4, 0x1fff

    const/16 v31, 0xd

    :goto_11
    add-int/lit8 v32, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v13, :cond_1a

    and-int/lit16 v13, v14, 0x1fff

    shl-int v13, v13, v31

    or-int/2addr v4, v13

    add-int/lit8 v31, v31, 0xd

    move/from16 v14, v32

    const v13, 0xd800

    goto :goto_11

    :cond_1a
    shl-int v13, v14, v31

    or-int/2addr v4, v13

    move/from16 v14, v32

    :cond_1b
    add-int/lit8 v13, v5, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v13, v4, :cond_1f

    const/16 v4, 0x11

    if-ne v13, v4, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v4, 0xc

    if-ne v13, v4, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/g1;->a()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_1e

    :cond_1d
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v27, 0x1

    aget-object v13, v25, v27

    aput-object v13, v12, v4

    goto :goto_13

    :cond_1e
    move/from16 v9, v27

    goto :goto_13

    :cond_1f
    :goto_12
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v27, 0x1

    aget-object v13, v25, v27

    aput-object v13, v12, v4

    :goto_13
    mul-int/lit8 v4, v31, 0x2

    aget-object v13, v25, v4

    move/from16 v27, v4

    instance-of v4, v13, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_20

    check-cast v13, Ljava/lang/reflect/Field;

    :goto_14
    move v4, v14

    goto :goto_15

    :cond_20
    check-cast v13, Ljava/lang/String;

    invoke-static {v7, v13}, Lcom/google/protobuf/y0;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v25, v27

    goto :goto_14

    :goto_15
    invoke-virtual {v6, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v14, v27, 0x1

    move/from16 v27, v4

    aget-object v4, v25, v14

    move/from16 v28, v9

    instance-of v9, v4, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_16
    move v9, v13

    goto :goto_17

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/protobuf/y0;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v25, v14

    goto :goto_16

    :goto_17
    invoke-virtual {v6, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v4, v13

    move v13, v4

    move/from16 v14, v28

    const/4 v4, 0x0

    move/from16 v28, v27

    goto/16 :goto_23

    :cond_22
    add-int/lit8 v14, v27, 0x1

    aget-object v13, v25, v27

    check-cast v13, Ljava/lang/String;

    invoke-static {v7, v13}, Lcom/google/protobuf/y0;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    move/from16 v31, v14

    const/16 v14, 0x9

    if-eq v5, v14, :cond_2a

    const/16 v14, 0x11

    if-ne v5, v14, :cond_23

    goto :goto_1c

    :cond_23
    const/16 v14, 0x1b

    if-eq v5, v14, :cond_29

    const/16 v14, 0x31

    if-ne v5, v14, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v14, 0xc

    if-eq v5, v14, :cond_27

    const/16 v14, 0x1e

    if-eq v5, v14, :cond_27

    const/16 v14, 0x2c

    if-ne v5, v14, :cond_25

    goto :goto_19

    :cond_25
    const/16 v9, 0x32

    if-ne v5, v9, :cond_2b

    add-int/lit8 v9, v21, 0x1

    aput v20, v8, v21

    div-int/lit8 v14, v20, 0x3

    mul-int/lit8 v14, v14, 0x2

    add-int/lit8 v21, v27, 0x2

    aget-object v28, v25, v31

    aput-object v28, v12, v14

    move/from16 v28, v9

    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_26

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v9, v27, 0x3

    aget-object v21, v25, v21

    aput-object v21, v12, v14

    :goto_18
    move/from16 v21, v28

    goto :goto_1d

    :cond_26
    move/from16 v9, v21

    goto :goto_18

    :cond_27
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/g1;->a()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v14

    if-eq v14, v9, :cond_28

    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_2b

    :cond_28
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v27, 0x2

    aget-object v27, v25, v31

    aput-object v27, v12, v9

    :goto_1a
    move v9, v14

    goto :goto_1d

    :cond_29
    :goto_1b
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v27, 0x2

    aget-object v27, v25, v31

    aput-object v27, v12, v9

    goto :goto_1a

    :cond_2a
    :goto_1c
    div-int/lit8 v9, v20, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v12, v9

    :cond_2b
    move/from16 v9, v31

    :goto_1d
    invoke-virtual {v6, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_2f

    const/16 v14, 0x11

    if-gt v5, v14, :cond_2f

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v27, v9

    const v9, 0xd800

    if-lt v4, v9, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v18, 0xd

    :goto_1e
    add-int/lit8 v28, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v9, :cond_2c

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v18

    or-int/2addr v4, v14

    add-int/lit8 v18, v18, 0xd

    move/from16 v14, v28

    goto :goto_1e

    :cond_2c
    shl-int v14, v14, v18

    or-int/2addr v4, v14

    goto :goto_1f

    :cond_2d
    move/from16 v28, v14

    :goto_1f
    mul-int/lit8 v14, v26, 0x2

    div-int/lit8 v18, v4, 0x20

    add-int v18, v18, v14

    aget-object v14, v25, v18

    instance-of v9, v14, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_2e

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_20
    move v9, v13

    goto :goto_21

    :cond_2e
    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v14}, Lcom/google/protobuf/y0;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v25, v18

    goto :goto_20

    :goto_21
    invoke-virtual {v6, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    rem-int/lit8 v4, v4, 0x20

    goto :goto_22

    :cond_2f
    move/from16 v27, v9

    move v9, v13

    const v13, 0xfffff

    move/from16 v28, v4

    const/4 v4, 0x0

    :goto_22
    const/16 v14, 0x12

    if-lt v5, v14, :cond_30

    const/16 v14, 0x31

    if-gt v5, v14, :cond_30

    add-int/lit8 v14, v22, 0x1

    aput v9, v8, v22

    move/from16 v22, v14

    :cond_30
    move/from16 v14, v27

    :goto_23
    add-int/lit8 v18, v20, 0x1

    aput v23, v0, v20

    add-int/lit8 v23, v20, 0x2

    move-object/from16 v27, v2

    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_31

    const/high16 v2, 0x20000000

    goto :goto_24

    :cond_31
    const/4 v2, 0x0

    :goto_24
    move/from16 v30, v2

    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_32

    const/high16 v2, 0x10000000

    goto :goto_25

    :cond_32
    const/4 v2, 0x0

    :goto_25
    or-int v2, v30, v2

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_33

    const/high16 v3, -0x80000000

    goto :goto_26

    :cond_33
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v2, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v2, v3

    or-int/2addr v2, v9

    aput v2, v0, v18

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v2, v13

    aput v2, v0, v23

    move/from16 v3, v24

    move-object/from16 v9, v25

    move/from16 v4, v26

    move-object/from16 v2, v27

    move/from16 v5, v28

    move/from16 v13, v29

    goto/16 :goto_c

    :cond_34
    move/from16 v29, v13

    new-instance v2, Lcom/google/protobuf/y0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/protobuf/y0;->a:[I

    iput-object v12, v2, Lcom/google/protobuf/y0;->b:[Ljava/lang/Object;

    iput v10, v2, Lcom/google/protobuf/y0;->c:I

    iput v11, v2, Lcom/google/protobuf/y0;->d:I

    instance-of v0, v1, Lcom/google/protobuf/a0;

    iput-boolean v0, v2, Lcom/google/protobuf/y0;->f:Z

    iput-object v8, v2, Lcom/google/protobuf/y0;->g:[I

    iput v15, v2, Lcom/google/protobuf/y0;->h:I

    move/from16 v15, v29

    iput v15, v2, Lcom/google/protobuf/y0;->i:I

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/google/protobuf/y0;->j:Lcom/google/protobuf/a1;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    iput-object v1, v2, Lcom/google/protobuf/y0;->e:Lcom/google/protobuf/w0;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_35
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static B(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static P(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {v0, p0}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/e;)I
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/e;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/e;->a:I

    invoke-static {p1}, Lcom/google/protobuf/l;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->a([BILcom/google/protobuf/e;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/e1;->a(Ljava/lang/Class;)Lcom/google/protobuf/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->k(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIILcom/google/protobuf/e;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, v5, Lcom/google/protobuf/e;->a:I

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :cond_0
    invoke-static {v2, p0, p1}, Lcom/google/protobuf/v1;->b([BII)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/protobuf/e;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3}, Lcom/google/protobuf/f;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, v5, Lcom/google/protobuf/e;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/protobuf/e;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3}, Lcom/google/protobuf/f;->b([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_c
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/a0;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/a0;

    invoke-virtual {p0}, Lcom/google/protobuf/a0;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final E(Ljava/lang/Object;[BIIILcom/google/protobuf/e;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    iget v11, v0, Lcom/google/protobuf/y0;->d:I

    iget-object v12, v0, Lcom/google/protobuf/y0;->a:[I

    invoke-static {v2}, Lcom/google/protobuf/y0;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v4, v5, :cond_c2

    const v18, 0xfffff

    add-int/lit8 v13, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    invoke-static {v4, v3, v13, v6}, Lcom/google/protobuf/f;->f(I[BILcom/google/protobuf/e;)I

    move-result v13

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    :cond_0
    move/from16 v35, v13

    move v13, v4

    move/from16 v4, v35

    ushr-int/lit8 v15, v13, 0x3

    and-int/lit8 v14, v13, 0x7

    iget v3, v0, Lcom/google/protobuf/y0;->c:I

    move/from16 p3, v4

    const/4 v4, 0x3

    if-le v15, v7, :cond_2

    div-int/2addr v8, v4

    if-lt v15, v3, :cond_1

    if-gt v15, v11, :cond_1

    invoke-virtual {v0, v15, v8}, Lcom/google/protobuf/y0;->M(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    if-lt v15, v3, :cond_3

    if-gt v15, v11, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v15, v3}, Lcom/google/protobuf/y0;->M(II)I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    :goto_1
    move v3, v7

    :goto_2
    sget-object v8, Lcom/google/protobuf/o1;->f:Lcom/google/protobuf/o1;

    const/4 v7, -0x1

    if-ne v3, v7, :cond_4

    move-object/from16 v5, p2

    move/from16 v3, p3

    move/from16 v10, p5

    move-object/from16 v28, v1

    move/from16 v19, v7

    move-object/from16 v32, v8

    move/from16 v30, v11

    move-object/from16 v31, v12

    move v1, v13

    move v11, v15

    const/4 v8, 0x0

    const/16 v20, 0x0

    move-object v15, v2

    goto/16 :goto_6e

    :cond_4
    add-int/lit8 v17, v3, 0x1

    aget v7, v12, v17

    invoke-static {v7}, Lcom/google/protobuf/y0;->P(I)I

    move-result v4

    and-int v5, v7, v18

    int-to-long v5, v5

    move-wide/from16 v21, v5

    const-wide/16 v23, 0x0

    const/high16 v25, 0x20000000

    const-string v6, ""

    const/16 v5, 0x11

    const/16 v29, 0x1

    if-gt v4, v5, :cond_1a

    add-int/lit8 v5, v3, 0x2

    aget v5, v12, v5

    ushr-int/lit8 v26, v5, 0x14

    shl-int v26, v29, v26

    and-int v5, v5, v18

    move/from16 v30, v11

    if-eq v5, v9, :cond_7

    move/from16 v11, v18

    move-object/from16 v31, v12

    if-eq v9, v11, :cond_5

    int-to-long v11, v9

    move/from16 v9, v16

    invoke-virtual {v1, v2, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v11, 0xfffff

    :cond_5
    if-ne v5, v11, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    int-to-long v11, v5

    invoke-virtual {v1, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_3
    move v11, v5

    move/from16 v16, v9

    goto :goto_4

    :cond_7
    move-object/from16 v31, v12

    move/from16 v11, v16

    move v11, v9

    :goto_4
    packed-switch v4, :pswitch_data_0

    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move v12, v3

    move/from16 p3, v11

    const/16 v19, -0x1

    :cond_8
    :goto_5
    move-object v11, v1

    :cond_9
    move-object v1, v2

    goto/16 :goto_15

    :pswitch_0
    const/4 v4, 0x3

    if-ne v14, v4, :cond_a

    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/y0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v4

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v12, v3

    move-object v3, v5

    const/16 v19, -0x1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/f;->j(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIIILcom/google/protobuf/e;)I

    move-result v4

    move-object v7, v9

    move-object v9, v5

    invoke-virtual {v0, v12, v2, v3}, Lcom/google/protobuf/y0;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v16, v16, v26

    :goto_6
    move/from16 v5, p4

    move-object v6, v7

    :goto_7
    move-object v3, v9

    :goto_8
    move v9, v11

    :goto_9
    move v8, v12

    move/from16 v17, v13

    move v7, v15

    move/from16 v11, v30

    move-object/from16 v12, v31

    goto/16 :goto_0

    :cond_a
    move v12, v3

    const/16 v19, -0x1

    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move/from16 p3, v11

    goto :goto_5

    :pswitch_1
    move-object/from16 v9, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move v12, v3

    const/16 v19, -0x1

    if-nez v14, :cond_b

    invoke-static {v9, v4, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v8

    iget-wide v3, v7, Lcom/google/protobuf/e;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    or-int v16, v16, v26

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v6, v7

    move v4, v8

    goto :goto_7

    :cond_b
    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    :cond_c
    :goto_a
    move-object v10, v9

    move/from16 p3, v11

    move-object v11, v2

    move v9, v4

    goto/16 :goto_15

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move v12, v3

    move-wide/from16 v5, v21

    const/16 v19, -0x1

    if-nez v14, :cond_c

    invoke-static {v9, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v3, v7, Lcom/google/protobuf/e;->a:I

    invoke-static {v3}, Lcom/google/protobuf/l;->b(I)I

    move-result v3

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v16, v16, v26

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move/from16 v4, p3

    move v12, v3

    move-wide/from16 v5, v21

    const/16 v19, -0x1

    move-object/from16 v3, p6

    if-nez v14, :cond_10

    invoke-static {v9, v4, v3}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v14, v3, Lcom/google/protobuf/e;->a:I

    move/from16 p3, v4

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v4

    const/high16 v17, -0x80000000

    and-int v7, v7, v17

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    invoke-interface {v4, v14}, Lcom/google/protobuf/d0;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_d

    :cond_d
    move-object v4, v1

    check-cast v4, Lcom/google/protobuf/a0;

    iget-object v5, v4, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    if-ne v5, v8, :cond_e

    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object v5

    iput-object v5, v4, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_e
    int-to-long v6, v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v13, v4}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    :goto_b
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p3

    :goto_c
    move/from16 v5, p4

    move-object v6, v3

    goto/16 :goto_7

    :cond_f
    :goto_d
    invoke-virtual {v2, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v16, v16, v26

    goto :goto_b

    :cond_10
    move-object v7, v3

    goto :goto_a

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move/from16 v4, p3

    move v12, v3

    move-wide/from16 v5, v21

    const/4 v7, 0x2

    const/16 v19, -0x1

    move-object/from16 v3, p6

    if-ne v14, v7, :cond_10

    invoke-static {v9, v4, v3}, Lcom/google/protobuf/f;->a([BILcom/google/protobuf/e;)I

    move-result v4

    iget-object v7, v3, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v16, v16, v26

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_c

    :pswitch_5
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move/from16 v4, p3

    move v12, v3

    const/4 v7, 0x2

    const/16 v19, -0x1

    move-object/from16 v3, p6

    if-ne v14, v7, :cond_11

    move-object v5, v1

    invoke-virtual {v0, v12, v5}, Lcom/google/protobuf/y0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    move-object v7, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->k(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIILcom/google/protobuf/e;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    invoke-virtual {v0, v12, v9, v3}, Lcom/google/protobuf/y0;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v16, v16, v26

    move-object v3, v1

    move-object v1, v7

    move-object v2, v9

    goto/16 :goto_8

    :cond_11
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v3

    move-object v10, v1

    move-object v1, v9

    move/from16 p3, v11

    move v9, v4

    move-object v11, v7

    move-object v7, v2

    goto/16 :goto_15

    :pswitch_6
    move-object v4, v1

    move-object v9, v2

    move v12, v3

    const/4 v5, 0x2

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p6

    move/from16 p3, v11

    move-wide/from16 v10, v21

    if-ne v14, v5, :cond_17

    and-int v5, v7, v25

    if-eqz v5, :cond_14

    invoke-static {v1, v3, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v3

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    if-ltz v5, :cond_13

    if-nez v5, :cond_12

    iput-object v6, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_12
    invoke-static {v1, v3, v5}, Lcom/google/protobuf/v1;->b([BII)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    :goto_e
    add-int/2addr v3, v5

    goto :goto_f

    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v3, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v3

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    if-ltz v5, :cond_16

    if-nez v5, :cond_15

    iput-object v6, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_15
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v3, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    iget-object v5, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v4, v9, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    or-int v16, v16, v26

    move v5, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    move/from16 v5, p4

    move-object v6, v2

    move-object v2, v9

    move v8, v12

    move/from16 v17, v13

    move v7, v15

    move/from16 v11, v30

    move-object/from16 v12, v31

    move/from16 v9, p3

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_17
    move-object v10, v1

    move-object v7, v2

    move-object v11, v4

    move-object v1, v9

    move v9, v3

    goto/16 :goto_15

    :pswitch_7
    move-object v4, v1

    move-object v9, v2

    move v12, v3

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p6

    move/from16 p3, v11

    move-wide/from16 v10, v21

    if-nez v14, :cond_17

    invoke-static {v1, v3, v2}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v3

    iget-wide v5, v2, Lcom/google/protobuf/e;->b:J

    cmp-long v5, v5, v23

    if-eqz v5, :cond_18

    move/from16 v5, v29

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    :goto_11
    sget-object v6, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v6, v9, v10, v11, v5}, Lcom/google/protobuf/r1;->d(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_8
    move-object v4, v1

    move-object v9, v2

    move v12, v3

    const/4 v5, 0x5

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p6

    move/from16 p3, v11

    move-wide/from16 v10, v21

    if-ne v14, v5, :cond_17

    invoke-static {v1, v3}, Lcom/google/protobuf/f;->b([BI)I

    move-result v5

    invoke-virtual {v4, v9, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_10

    :pswitch_9
    move-object v4, v1

    move-object v9, v2

    move v12, v3

    move/from16 v5, v29

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p6

    move/from16 p3, v11

    move-wide/from16 v10, v21

    if-ne v14, v5, :cond_19

    invoke-static {v1, v3}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v5

    move-object v7, v2

    move-object v2, v9

    move v9, v3

    move-wide/from16 v35, v10

    move-object v10, v1

    move-object v1, v4

    move-wide/from16 v3, v35

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v4, v9, 0x8

    or-int v16, v16, v26

    move/from16 v9, p3

    move/from16 v5, p4

    move-object v6, v7

    :goto_12
    move-object v3, v10

    goto/16 :goto_9

    :cond_19
    move-object v10, v1

    move-object v7, v2

    move-object v2, v9

    move v9, v3

    move-object v1, v2

    move-object v11, v4

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move v12, v3

    move/from16 p3, v11

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    if-nez v14, :cond_8

    invoke-static {v10, v9, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v5

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v16, v16, v26

    move/from16 v9, p3

    move v4, v5

    move-object v6, v7

    move-object v3, v10

    move v8, v12

    move/from16 v17, v13

    move v7, v15

    :goto_13
    move/from16 v11, v30

    move-object/from16 v12, v31

    move/from16 v5, p4

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move v12, v3

    move/from16 p3, v11

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    if-nez v14, :cond_8

    invoke-static {v10, v9, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/protobuf/e;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v11, v1

    or-int v16, v16, v26

    move/from16 v9, p3

    move/from16 v5, p4

    move-object v6, v7

    move v4, v8

    goto :goto_12

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move v12, v3

    move/from16 p3, v11

    move-wide/from16 v3, v21

    const/4 v5, 0x5

    const/16 v19, -0x1

    move-object v11, v1

    if-ne v14, v5, :cond_9

    invoke-static {v10, v9}, Lcom/google/protobuf/f;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v5, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/r1;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v4, v9, 0x4

    :goto_14
    or-int v16, v16, v26

    move/from16 v9, p3

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v10

    move-object v1, v11

    goto/16 :goto_9

    :pswitch_d
    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v7, p6

    move v12, v3

    move/from16 p3, v11

    move-wide/from16 v3, v21

    move/from16 v5, v29

    const/16 v19, -0x1

    move-object v11, v1

    if-ne v14, v5, :cond_9

    invoke-static {v10, v9}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/r1;->e(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v4, v9, 0x8

    goto :goto_14

    :goto_15
    move-object v6, v7

    move-object/from16 v32, v8

    move v3, v9

    move-object v5, v10

    move-object/from16 v28, v11

    move v8, v12

    move v11, v15

    const/16 v20, 0x0

    move/from16 v9, p3

    move/from16 v10, p5

    move-object v15, v1

    move v1, v13

    goto/16 :goto_6e

    :cond_1a
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move/from16 v30, v11

    move-object/from16 v31, v12

    move/from16 v11, v16

    const/16 v19, -0x1

    move v12, v3

    move/from16 v16, v9

    move-wide/from16 v9, v21

    move/from16 v3, p3

    const/16 v5, 0x1b

    if-ne v4, v5, :cond_1e

    const/4 v5, 0x2

    if-ne v14, v5, :cond_1d

    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/i0;

    move-object v5, v4

    check-cast v5, Lcom/google/protobuf/c;

    iget-boolean v5, v5, Lcom/google/protobuf/c;->c:Z

    if-nez v5, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1b

    const/16 v3, 0xa

    goto :goto_16

    :cond_1b
    mul-int/lit8 v3, v5, 0x2

    :goto_16
    invoke-interface {v4, v3}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v4

    invoke-virtual {v2, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    move-object v6, v4

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v2

    move v2, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->d(Lcom/google/protobuf/h1;I[BIILcom/google/protobuf/i0;Lcom/google/protobuf/e;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move/from16 v17, v1

    move-object v1, v9

    move v8, v12

    move-object v2, v13

    move v7, v15

    move/from16 v9, v16

    move-object/from16 v12, v31

    move/from16 v16, v11

    move/from16 v11, v30

    goto/16 :goto_0

    :cond_1d
    move v9, v13

    move-object v13, v1

    move v1, v9

    move-object v9, v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v2, p6

    move-object/from16 v32, v8

    move-object/from16 v28, v9

    move/from16 v21, v11

    move/from16 v33, v15

    const/16 v20, 0x0

    move/from16 v8, p3

    move-object v15, v13

    move v13, v1

    goto/16 :goto_59

    :cond_1e
    move v5, v13

    move-object v13, v1

    move v1, v5

    move-object v5, v2

    move/from16 v2, p3

    const/16 v3, 0x31

    if-gt v4, v3, :cond_97

    move v3, v1

    move/from16 v21, v2

    int-to-long v1, v7

    sget-object v7, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, v13, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v25

    move-wide/from16 v32, v1

    move-object/from16 v1, v25

    check-cast v1, Lcom/google/protobuf/i0;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/c;

    iget-boolean v2, v2, Lcom/google/protobuf/c;->c:Z

    if-nez v2, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v28, 0x2

    mul-int/lit8 v2, v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v7, v13, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1f
    move-object v9, v1

    packed-switch v4, :pswitch_data_1

    move/from16 v1, p4

    move-object/from16 v2, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v8, v21

    const/16 v20, 0x0

    move-object/from16 v3, p2

    :goto_17
    move/from16 v21, v11

    goto/16 :goto_53

    :pswitch_e
    const/4 v4, 0x3

    if-ne v14, v4, :cond_23

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    and-int/lit8 v1, v3, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-interface {v2}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v1

    move-object/from16 v7, p6

    move v14, v3

    move-object v10, v5

    move/from16 v4, v21

    move-object/from16 v3, p2

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->j(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIIILcom/google/protobuf/e;)I

    move-result v17

    move-object/from16 v35, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v35

    invoke-interface {v2, v7}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    :goto_18
    if-ge v7, v5, :cond_21

    move/from16 v21, v4

    invoke-static {v3, v7, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    move/from16 p3, v1

    iget v1, v6, Lcom/google/protobuf/e;->a:I

    if-eq v14, v1, :cond_20

    move-object/from16 v25, v10

    move/from16 v10, v21

    goto :goto_19

    :cond_20
    invoke-interface {v2}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v25, v10

    move/from16 v10, v21

    move/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->j(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIIILcom/google/protobuf/e;)I

    move-result v4

    move-object/from16 v35, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v35

    invoke-interface {v2, v7}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v10

    move-object/from16 v10, v25

    goto :goto_18

    :cond_21
    move-object/from16 v25, v10

    move v10, v4

    :goto_19
    move v1, v5

    move-object v2, v6

    move v4, v7

    move-object/from16 v32, v8

    move v8, v10

    move/from16 v21, v11

    move v13, v14

    :goto_1a
    move/from16 v33, v15

    :cond_22
    :goto_1b
    const/16 v20, 0x0

    goto/16 :goto_54

    :cond_23
    move v14, v3

    move-object/from16 v25, v5

    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v32, v8

    move v13, v14

    move/from16 v33, v15

    move/from16 v8, v21

    const/16 v20, 0x0

    goto/16 :goto_17

    :pswitch_f
    move-object/from16 v6, p6

    move v1, v3

    move-object/from16 v25, v5

    move/from16 v10, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v14, v7, :cond_27

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    add-int/2addr v4, v2

    :goto_1c
    if-ge v2, v4, :cond_24

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v2

    iget-wide v13, v6, Lcom/google/protobuf/e;->b:J

    invoke-static {v13, v14}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/google/protobuf/n0;->c(J)V

    move-object/from16 v13, p1

    goto :goto_1c

    :cond_24
    if-ne v2, v4, :cond_26

    :cond_25
    :goto_1d
    move v13, v1

    move v4, v2

    move v1, v5

    move-object v2, v6

    move-object/from16 v32, v8

    move v8, v10

    move/from16 v21, v11

    goto :goto_1a

    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_27
    if-nez v14, :cond_29

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v2

    iget-wide v13, v6, Lcom/google/protobuf/e;->b:J

    invoke-static {v13, v14}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/google/protobuf/n0;->c(J)V

    :goto_1e
    if-ge v2, v5, :cond_25

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v7, v6, Lcom/google/protobuf/e;->a:I

    if-eq v1, v7, :cond_28

    goto :goto_1d

    :cond_28
    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v2

    iget-wide v13, v6, Lcom/google/protobuf/e;->b:J

    invoke-static {v13, v14}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/google/protobuf/n0;->c(J)V

    goto :goto_1e

    :cond_29
    move v13, v1

    move v1, v5

    move-object v2, v6

    move-object/from16 v32, v8

    move v8, v10

    move/from16 v21, v11

    move/from16 v33, v15

    :cond_2a
    :goto_1f
    const/16 v20, 0x0

    goto/16 :goto_53

    :pswitch_10
    move-object/from16 v6, p6

    move v1, v3

    move-object/from16 v25, v5

    move/from16 v10, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v14, v7, :cond_2d

    check-cast v9, Lcom/google/protobuf/b0;

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    add-int/2addr v4, v2

    :goto_20
    if-ge v2, v4, :cond_2b

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v7, v6, Lcom/google/protobuf/e;->a:I

    invoke-static {v7}, Lcom/google/protobuf/l;->b(I)I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/google/protobuf/b0;->c(I)V

    goto :goto_20

    :cond_2b
    if-ne v2, v4, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2d
    if-nez v14, :cond_29

    check-cast v9, Lcom/google/protobuf/b0;

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    invoke-static {v4}, Lcom/google/protobuf/l;->b(I)I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/protobuf/b0;->c(I)V

    :goto_21
    if-ge v2, v5, :cond_25

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v7, v6, Lcom/google/protobuf/e;->a:I

    if-eq v1, v7, :cond_2e

    goto/16 :goto_1d

    :cond_2e
    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    invoke-static {v4}, Lcom/google/protobuf/l;->b(I)I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/protobuf/b0;->c(I)V

    goto :goto_21

    :pswitch_11
    move-object/from16 v6, p6

    move v1, v3

    move-object/from16 v25, v5

    move/from16 v10, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v14, v7, :cond_31

    move-object v2, v9

    check-cast v2, Lcom/google/protobuf/b0;

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v7, v6, Lcom/google/protobuf/e;->a:I

    add-int/2addr v7, v4

    :goto_22
    if-ge v4, v7, :cond_2f

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v13, v6, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v2, v13}, Lcom/google/protobuf/b0;->c(I)V

    goto :goto_22

    :cond_2f
    if-ne v4, v7, :cond_30

    move v13, v1

    move v14, v4

    move/from16 v21, v10

    move v10, v5

    move-object v5, v9

    move-object v9, v3

    :goto_23
    move-object v7, v6

    goto :goto_24

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_31
    if-nez v14, :cond_29

    move-object v2, v3

    move v4, v5

    move-object v5, v9

    move v3, v10

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->h(I[BIILcom/google/protobuf/i0;Lcom/google/protobuf/e;)I

    move-result v7

    move v13, v1

    move-object v9, v2

    move/from16 v21, v3

    move v10, v4

    move v1, v7

    move v14, v1

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    move-object/from16 v1, p1

    move v2, v15

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/i1;->j(Ljava/lang/Object;ILcom/google/protobuf/i0;Lcom/google/protobuf/d0;Ljava/lang/Object;Lcom/google/protobuf/p1;)Ljava/lang/Object;

    move/from16 v33, v2

    move-object v2, v7

    move-object/from16 v32, v8

    move-object v3, v9

    move v1, v10

    move v4, v14

    move/from16 v8, v21

    const/16 v20, 0x0

    move/from16 v21, v11

    goto/16 :goto_54

    :pswitch_12
    move/from16 v10, p4

    move-object/from16 v7, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object v5, v9

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v9, p2

    if-ne v14, v1, :cond_3a

    invoke-static {v9, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v2, :cond_39

    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_38

    if-nez v2, :cond_32

    sget-object v2, Lcom/google/protobuf/ByteString;->c:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_32
    invoke-static {v9, v1, v2}, Lcom/google/protobuf/ByteString;->e([BII)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v1, v2

    :goto_26
    if-ge v1, v10, :cond_37

    invoke-static {v9, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v2

    iget v3, v7, Lcom/google/protobuf/e;->a:I

    if-eq v13, v3, :cond_33

    goto :goto_27

    :cond_33
    invoke-static {v9, v2, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v2, :cond_36

    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_35

    if-nez v2, :cond_34

    sget-object v2, Lcom/google/protobuf/ByteString;->c:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_34
    invoke-static {v9, v1, v2}, Lcom/google/protobuf/ByteString;->e([BII)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_37
    :goto_27
    move-object v2, v7

    move-object/from16 v32, v8

    move-object v3, v9

    move/from16 v21, v11

    move/from16 v33, v15

    const/16 v20, 0x0

    move v8, v4

    move v4, v1

    move v1, v10

    goto/16 :goto_54

    :cond_38
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3a
    move-object v2, v7

    move-object/from16 v32, v8

    move-object v3, v9

    move v1, v10

    move/from16 v21, v11

    move/from16 v33, v15

    const/16 v20, 0x0

    move v8, v4

    goto/16 :goto_53

    :pswitch_13
    move/from16 v10, p4

    move-object/from16 v7, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object v5, v9

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v9, p2

    if-ne v14, v1, :cond_3a

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v1

    move-object v6, v5

    move-object v3, v9

    move v5, v10

    move v2, v13

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->d(Lcom/google/protobuf/h1;I[BIILcom/google/protobuf/i0;Lcom/google/protobuf/e;)I

    move-result v1

    move-object v2, v7

    move-object/from16 v32, v8

    move/from16 v21, v11

    :goto_28
    move/from16 v33, v15

    const/16 v20, 0x0

    move v8, v4

    :goto_29
    move v4, v1

    move v1, v5

    goto/16 :goto_54

    :pswitch_14
    move-object/from16 v7, p6

    move v2, v3

    move-object/from16 v25, v5

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v14, v1, :cond_64

    const-wide/32 v27, 0x20000000

    and-long v27, v32, v27

    cmp-long v1, v27, v23

    if-nez v1, :cond_41

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v10, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v10, :cond_40

    if-nez v10, :cond_3b

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v21, v11

    goto :goto_2b

    :cond_3b
    new-instance v14, Ljava/lang/String;

    move/from16 v21, v11

    sget-object v11, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v1, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v1, v10

    :goto_2b
    if-ge v1, v5, :cond_3f

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v10

    iget v11, v7, Lcom/google/protobuf/e;->a:I

    if-eq v2, v11, :cond_3c

    goto :goto_2c

    :cond_3c
    invoke-static {v3, v10, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v10, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v10, :cond_3e

    if-nez v10, :cond_3d

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3d
    new-instance v11, Ljava/lang/String;

    sget-object v14, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v1, v10, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3f
    :goto_2c
    move v13, v2

    move-object v2, v7

    move-object/from16 v32, v8

    goto :goto_28

    :cond_40
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_41
    move/from16 v21, v11

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v10, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v10, :cond_63

    if-nez v10, :cond_42

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, v8

    move/from16 v33, v15

    goto/16 :goto_35

    :cond_42
    add-int v11, v1, v10

    sget-object v14, Lcom/google/protobuf/v1;->a:Lcom/google/protobuf/u1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v1

    :goto_2d
    if-ge v14, v11, :cond_43

    aget-byte v17, v3, v14

    if-ltz v17, :cond_43

    add-int/lit8 v14, v14, 0x1

    goto :goto_2d

    :cond_43
    if-lt v14, v11, :cond_44

    goto :goto_2f

    :cond_44
    :goto_2e
    if-lt v14, v11, :cond_45

    :goto_2f
    move-object/from16 v32, v8

    move/from16 v33, v15

    const/4 v8, 0x0

    goto/16 :goto_34

    :cond_45
    move/from16 v17, v14

    add-int/lit8 v14, v17, 0x1

    move-object/from16 v32, v8

    aget-byte v8, v3, v17

    if-gez v8, :cond_62

    move/from16 v33, v15

    const/16 v15, -0x20

    if-ge v8, v15, :cond_48

    if-lt v14, v11, :cond_46

    goto/16 :goto_34

    :cond_46
    const/16 v15, -0x3e

    if-lt v8, v15, :cond_4f

    add-int/lit8 v8, v17, 0x2

    aget-byte v14, v3, v14

    const/16 v15, -0x41

    if-le v14, v15, :cond_47

    goto/16 :goto_33

    :cond_47
    move v14, v8

    goto :goto_32

    :cond_48
    const/16 v15, -0x10

    if-ge v8, v15, :cond_4c

    add-int/lit8 v15, v11, -0x1

    if-lt v14, v15, :cond_49

    invoke-static {v3, v14, v11}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v8

    goto :goto_34

    :cond_49
    add-int/lit8 v15, v17, 0x2

    aget-byte v14, v3, v14

    move/from16 p3, v15

    const/16 v15, -0x41

    if-gt v14, v15, :cond_4f

    const/16 v15, -0x20

    if-ne v8, v15, :cond_4a

    const/16 v15, -0x60

    if-lt v14, v15, :cond_4f

    :goto_30
    const/16 v13, -0x13

    goto :goto_31

    :cond_4a
    const/16 v15, -0x60

    goto :goto_30

    :goto_31
    if-ne v8, v13, :cond_4b

    if-ge v14, v15, :cond_4f

    :cond_4b
    add-int/lit8 v14, v17, 0x3

    aget-byte v8, v3, p3

    const/16 v15, -0x41

    if-le v8, v15, :cond_4e

    goto :goto_33

    :cond_4c
    add-int/lit8 v13, v11, -0x2

    if-lt v14, v13, :cond_4d

    invoke-static {v3, v14, v11}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v8

    goto :goto_34

    :cond_4d
    add-int/lit8 v13, v17, 0x2

    aget-byte v14, v3, v14

    const/16 v15, -0x41

    if-gt v14, v15, :cond_4f

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v8

    shr-int/lit8 v8, v14, 0x1e

    if-nez v8, :cond_4f

    add-int/lit8 v14, v17, 0x3

    aget-byte v8, v3, v13

    if-gt v8, v15, :cond_4f

    add-int/lit8 v8, v17, 0x4

    aget-byte v13, v3, v14

    if-le v13, v15, :cond_47

    goto :goto_33

    :cond_4e
    :goto_32
    move-object/from16 v8, v32

    move/from16 v15, v33

    goto/16 :goto_2e

    :cond_4f
    :goto_33
    move/from16 v8, v19

    :goto_34
    if-nez v8, :cond_61

    new-instance v8, Ljava/lang/String;

    sget-object v13, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v1, v10, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v11

    :goto_35
    if-ge v1, v5, :cond_60

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v8

    iget v10, v7, Lcom/google/protobuf/e;->a:I

    if-eq v2, v10, :cond_50

    goto/16 :goto_3d

    :cond_50
    invoke-static {v3, v8, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v8, v7, Lcom/google/protobuf/e;->a:I

    if-ltz v8, :cond_5f

    if-nez v8, :cond_51

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_51
    add-int v10, v1, v8

    sget-object v11, Lcom/google/protobuf/v1;->a:Lcom/google/protobuf/u1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v1

    :goto_36
    if-ge v11, v10, :cond_52

    aget-byte v13, v3, v11

    if-ltz v13, :cond_52

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_52
    if-lt v11, v10, :cond_53

    goto :goto_38

    :cond_53
    :goto_37
    if-lt v11, v10, :cond_54

    :goto_38
    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_54
    add-int/lit8 v13, v11, 0x1

    aget-byte v14, v3, v11

    if-gez v14, :cond_5e

    const/16 v15, -0x20

    if-ge v14, v15, :cond_56

    if-lt v13, v10, :cond_55

    move v11, v14

    goto/16 :goto_3c

    :cond_55
    const/16 v15, -0x3e

    if-lt v14, v15, :cond_5c

    add-int/lit8 v11, v11, 0x2

    aget-byte v13, v3, v13

    const/16 v15, -0x41

    if-le v13, v15, :cond_53

    goto :goto_3b

    :cond_56
    const/16 v15, -0x10

    if-ge v14, v15, :cond_5a

    add-int/lit8 v15, v10, -0x1

    if-lt v13, v15, :cond_57

    invoke-static {v3, v13, v10}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v11

    goto :goto_3c

    :cond_57
    add-int/lit8 v15, v11, 0x2

    aget-byte v13, v3, v13

    move/from16 v17, v11

    const/16 v11, -0x41

    if-gt v13, v11, :cond_5c

    const/16 v11, -0x20

    if-ne v14, v11, :cond_58

    const/16 v11, -0x60

    if-lt v13, v11, :cond_5c

    :goto_39
    move/from16 p3, v15

    const/16 v15, -0x13

    goto :goto_3a

    :cond_58
    const/16 v11, -0x60

    goto :goto_39

    :goto_3a
    if-ne v14, v15, :cond_59

    if-ge v13, v11, :cond_5c

    :cond_59
    add-int/lit8 v11, v17, 0x3

    aget-byte v13, v3, p3

    const/16 v15, -0x41

    if-le v13, v15, :cond_53

    goto :goto_3b

    :cond_5a
    move/from16 v17, v11

    add-int/lit8 v11, v10, -0x2

    if-lt v13, v11, :cond_5b

    invoke-static {v3, v13, v10}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v11

    goto :goto_3c

    :cond_5b
    add-int/lit8 v11, v17, 0x2

    aget-byte v13, v3, v13

    const/16 v15, -0x41

    if-gt v13, v15, :cond_5c

    shl-int/lit8 v14, v14, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x1e

    if-nez v13, :cond_5c

    add-int/lit8 v13, v17, 0x3

    aget-byte v11, v3, v11

    if-gt v11, v15, :cond_5c

    add-int/lit8 v11, v17, 0x4

    aget-byte v13, v3, v13

    if-le v13, v15, :cond_53

    :cond_5c
    :goto_3b
    move/from16 v11, v19

    :goto_3c
    if-nez v11, :cond_5d

    new-instance v11, Ljava/lang/String;

    sget-object v13, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v1, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto/16 :goto_35

    :cond_5d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5e
    move v11, v13

    goto/16 :goto_37

    :cond_5f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_60
    :goto_3d
    move v13, v2

    move v8, v4

    move-object v2, v7

    const/16 v20, 0x0

    goto/16 :goto_29

    :cond_61
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_62
    move-object/from16 v8, v32

    goto/16 :goto_2e

    :cond_63
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_64
    move-object/from16 v32, v8

    move/from16 v21, v11

    move/from16 v33, v15

    :cond_65
    move v13, v2

    move v8, v4

    move v1, v5

    move-object v2, v7

    goto/16 :goto_1f

    :pswitch_15
    move-object/from16 v7, p6

    move v2, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v21, v11

    if-ne v14, v1, :cond_69

    check-cast v9, Lcom/google/protobuf/g;

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    add-int/2addr v6, v1

    :goto_3e
    if-ge v1, v6, :cond_67

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v1

    iget-wide v10, v7, Lcom/google/protobuf/e;->b:J

    cmp-long v8, v10, v23

    if-eqz v8, :cond_66

    const/4 v8, 0x1

    goto :goto_3f

    :cond_66
    const/4 v8, 0x0

    :goto_3f
    invoke-virtual {v9, v8}, Lcom/google/protobuf/g;->c(Z)V

    goto :goto_3e

    :cond_67
    if-ne v1, v6, :cond_68

    goto :goto_3d

    :cond_68
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_69
    if-nez v14, :cond_65

    check-cast v9, Lcom/google/protobuf/g;

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v1

    iget-wide v10, v7, Lcom/google/protobuf/e;->b:J

    cmp-long v6, v10, v23

    if-eqz v6, :cond_6a

    const/4 v6, 0x1

    goto :goto_40

    :cond_6a
    const/4 v6, 0x0

    :goto_40
    invoke-virtual {v9, v6}, Lcom/google/protobuf/g;->c(Z)V

    :goto_41
    if-ge v1, v5, :cond_60

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v6

    iget v8, v7, Lcom/google/protobuf/e;->a:I

    if-eq v2, v8, :cond_6b

    goto :goto_3d

    :cond_6b
    invoke-static {v3, v6, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v1

    iget-wide v10, v7, Lcom/google/protobuf/e;->b:J

    cmp-long v6, v10, v23

    if-eqz v6, :cond_6c

    const/4 v6, 0x1

    goto :goto_42

    :cond_6c
    const/4 v6, 0x0

    :goto_42
    invoke-virtual {v9, v6}, Lcom/google/protobuf/g;->c(Z)V

    goto :goto_41

    :pswitch_16
    move-object/from16 v7, p6

    move v2, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v21, v11

    if-ne v14, v1, :cond_73

    check-cast v9, Lcom/google/protobuf/b0;

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    add-int v8, v1, v6

    array-length v10, v3

    if-gt v8, v10, :cond_72

    iget v10, v9, Lcom/google/protobuf/b0;->f:I

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v10

    iget-object v10, v9, Lcom/google/protobuf/b0;->e:[I

    array-length v11, v10

    if-gt v6, v11, :cond_6d

    goto :goto_44

    :cond_6d
    array-length v11, v10

    if-nez v11, :cond_6e

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    iput-object v6, v9, Lcom/google/protobuf/b0;->e:[I

    goto :goto_44

    :cond_6e
    const/16 v11, 0xa

    array-length v10, v10

    :goto_43
    if-ge v10, v6, :cond_6f

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v10, v13, v14, v15, v11}, Lcom/google/protobuf/a;->a(IIIII)I

    move-result v10

    goto :goto_43

    :cond_6f
    iget-object v6, v9, Lcom/google/protobuf/b0;->e:[I

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v9, Lcom/google/protobuf/b0;->e:[I

    :goto_44
    if-ge v1, v8, :cond_70

    invoke-static {v3, v1}, Lcom/google/protobuf/f;->b([BI)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/google/protobuf/b0;->c(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_44

    :cond_70
    if-ne v1, v8, :cond_71

    goto/16 :goto_3d

    :cond_71
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_73
    const/4 v1, 0x5

    if-ne v14, v1, :cond_65

    check-cast v9, Lcom/google/protobuf/b0;

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->b([BI)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/google/protobuf/b0;->c(I)V

    add-int/lit8 v1, v4, 0x4

    :goto_45
    if-ge v1, v5, :cond_60

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v6

    iget v8, v7, Lcom/google/protobuf/e;->a:I

    if-eq v2, v8, :cond_74

    goto/16 :goto_3d

    :cond_74
    invoke-static {v3, v6}, Lcom/google/protobuf/f;->b([BI)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/google/protobuf/b0;->c(I)V

    add-int/lit8 v1, v6, 0x4

    goto :goto_45

    :pswitch_17
    move-object/from16 v7, p6

    move v2, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v21, v11

    if-ne v14, v1, :cond_7b

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    add-int v8, v1, v6

    array-length v10, v3

    if-gt v8, v10, :cond_7a

    iget v10, v9, Lcom/google/protobuf/n0;->f:I

    div-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v10

    iget-object v10, v9, Lcom/google/protobuf/n0;->e:[J

    array-length v11, v10

    if-gt v6, v11, :cond_75

    goto :goto_47

    :cond_75
    array-length v11, v10

    if-nez v11, :cond_76

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [J

    iput-object v6, v9, Lcom/google/protobuf/n0;->e:[J

    goto :goto_47

    :cond_76
    const/16 v11, 0xa

    array-length v10, v10

    :goto_46
    if-ge v10, v6, :cond_77

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v10, v13, v14, v15, v11}, Lcom/google/protobuf/a;->a(IIIII)I

    move-result v10

    goto :goto_46

    :cond_77
    iget-object v6, v9, Lcom/google/protobuf/n0;->e:[J

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v9, Lcom/google/protobuf/n0;->e:[J

    :goto_47
    if-ge v1, v8, :cond_78

    invoke-static {v3, v1}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/protobuf/n0;->c(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_47

    :cond_78
    if-ne v1, v8, :cond_79

    goto/16 :goto_3d

    :cond_79
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v15, 0x1

    if-ne v14, v15, :cond_65

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/protobuf/n0;->c(J)V

    add-int/lit8 v1, v4, 0x8

    :goto_48
    if-ge v1, v5, :cond_60

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v6

    iget v8, v7, Lcom/google/protobuf/e;->a:I

    if-eq v2, v8, :cond_7c

    goto/16 :goto_3d

    :cond_7c
    invoke-static {v3, v6}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/protobuf/n0;->c(J)V

    add-int/lit8 v1, v6, 0x8

    goto :goto_48

    :pswitch_18
    move-object/from16 v7, p6

    move v2, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move/from16 v33, v15

    move/from16 v4, v21

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v21, v11

    if-ne v14, v1, :cond_7f

    check-cast v9, Lcom/google/protobuf/b0;

    invoke-static {v3, v4, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    add-int/2addr v6, v1

    :goto_49
    if-ge v1, v6, :cond_7d

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v1

    iget v8, v7, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v9, v8}, Lcom/google/protobuf/b0;->c(I)V

    goto :goto_49

    :cond_7d
    if-ne v1, v6, :cond_7e

    goto/16 :goto_3d

    :cond_7e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7f
    if-nez v14, :cond_65

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v6, v7

    move-object v5, v9

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->h(I[BIILcom/google/protobuf/i0;Lcom/google/protobuf/e;)I

    move-result v5

    move v13, v1

    move v8, v3

    move v1, v4

    move-object v3, v2

    move-object v2, v6

    move v4, v5

    goto/16 :goto_1b

    :pswitch_19
    move/from16 v1, p4

    move-object/from16 v2, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move-object v5, v9

    move/from16 v33, v15

    move/from16 v8, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v21, v11

    if-ne v14, v7, :cond_82

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v8, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    add-int/2addr v5, v4

    :goto_4a
    if-ge v4, v5, :cond_80

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v4

    iget-wide v6, v2, Lcom/google/protobuf/e;->b:J

    invoke-virtual {v9, v6, v7}, Lcom/google/protobuf/n0;->c(J)V

    goto :goto_4a

    :cond_80
    if-ne v4, v5, :cond_81

    :goto_4b
    goto/16 :goto_1b

    :cond_81
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_82
    if-nez v14, :cond_2a

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/n0;

    invoke-static {v3, v8, v2}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v4

    iget-wide v5, v2, Lcom/google/protobuf/e;->b:J

    invoke-virtual {v9, v5, v6}, Lcom/google/protobuf/n0;->c(J)V

    :goto_4c
    if-ge v4, v1, :cond_22

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v5

    iget v6, v2, Lcom/google/protobuf/e;->a:I

    if-eq v13, v6, :cond_83

    goto/16 :goto_1b

    :cond_83
    invoke-static {v3, v5, v2}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v4

    iget-wide v5, v2, Lcom/google/protobuf/e;->b:J

    invoke-virtual {v9, v5, v6}, Lcom/google/protobuf/n0;->c(J)V

    goto :goto_4c

    :pswitch_1a
    move/from16 v1, p4

    move-object/from16 v2, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move-object v5, v9

    move/from16 v33, v15

    move/from16 v8, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v21, v11

    if-ne v14, v7, :cond_8a

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/w;

    invoke-static {v3, v8, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    add-int v6, v4, v5

    array-length v7, v3

    if-gt v6, v7, :cond_89

    div-int/lit8 v5, v5, 0x4

    const/16 v20, 0x0

    add-int/lit8 v5, v5, 0x0

    iget-object v7, v9, Lcom/google/protobuf/w;->e:[F

    array-length v10, v7

    if-gt v5, v10, :cond_84

    goto :goto_4e

    :cond_84
    array-length v10, v7

    if-nez v10, :cond_85

    const/16 v11, 0xa

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [F

    iput-object v5, v9, Lcom/google/protobuf/w;->e:[F

    goto :goto_4e

    :cond_85
    const/16 v11, 0xa

    array-length v7, v7

    :goto_4d
    if-ge v7, v5, :cond_86

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v7, v10, v14, v15, v11}, Lcom/google/protobuf/a;->a(IIIII)I

    move-result v7

    goto :goto_4d

    :cond_86
    iget-object v5, v9, Lcom/google/protobuf/w;->e:[F

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    iput-object v5, v9, Lcom/google/protobuf/w;->e:[F

    :goto_4e
    if-ge v4, v6, :cond_87

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v9, v5}, Lcom/google/protobuf/w;->c(F)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_4e

    :cond_87
    if-ne v4, v6, :cond_88

    goto/16 :goto_4b

    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8a
    const/4 v4, 0x5

    if-ne v14, v4, :cond_2a

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/w;

    invoke-static {v3, v8}, Lcom/google/protobuf/f;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/protobuf/w;->c(F)V

    add-int/lit8 v4, v8, 0x4

    :goto_4f
    if-ge v4, v1, :cond_22

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v5

    iget v6, v2, Lcom/google/protobuf/e;->a:I

    if-eq v13, v6, :cond_8b

    goto/16 :goto_1b

    :cond_8b
    invoke-static {v3, v5}, Lcom/google/protobuf/f;->b([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v9, v4}, Lcom/google/protobuf/w;->c(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_4f

    :pswitch_1b
    move/from16 v1, p4

    move-object/from16 v2, p6

    move v13, v3

    move-object/from16 v25, v5

    move-object/from16 v32, v8

    move-object v5, v9

    move/from16 v33, v15

    move/from16 v8, v21

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v21, v11

    if-ne v14, v7, :cond_92

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/p;

    invoke-static {v3, v8, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    add-int v6, v4, v5

    array-length v7, v3

    if-gt v6, v7, :cond_91

    div-int/lit8 v5, v5, 0x8

    const/16 v20, 0x0

    add-int/lit8 v5, v5, 0x0

    iget-object v7, v9, Lcom/google/protobuf/p;->e:[D

    array-length v10, v7

    if-gt v5, v10, :cond_8c

    goto :goto_51

    :cond_8c
    array-length v10, v7

    if-nez v10, :cond_8d

    const/16 v11, 0xa

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [D

    iput-object v5, v9, Lcom/google/protobuf/p;->e:[D

    goto :goto_51

    :cond_8d
    const/16 v11, 0xa

    array-length v7, v7

    :goto_50
    if-ge v7, v5, :cond_8e

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-static {v7, v10, v14, v15, v11}, Lcom/google/protobuf/a;->a(IIIII)I

    move-result v7

    goto :goto_50

    :cond_8e
    iget-object v5, v9, Lcom/google/protobuf/p;->e:[D

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    iput-object v5, v9, Lcom/google/protobuf/p;->e:[D

    :goto_51
    if-ge v4, v6, :cond_8f

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/protobuf/p;->c(D)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_51

    :cond_8f
    if-ne v4, v6, :cond_90

    goto :goto_54

    :cond_90
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_92
    const/4 v15, 0x1

    const/16 v20, 0x0

    if-ne v14, v15, :cond_94

    move-object v9, v5

    check-cast v9, Lcom/google/protobuf/p;

    invoke-static {v3, v8}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lcom/google/protobuf/p;->c(D)V

    add-int/lit8 v4, v8, 0x8

    :goto_52
    if-ge v4, v1, :cond_95

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v5

    iget v6, v2, Lcom/google/protobuf/e;->a:I

    if-eq v13, v6, :cond_93

    goto :goto_54

    :cond_93
    invoke-static {v3, v5}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Lcom/google/protobuf/p;->c(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_52

    :cond_94
    :goto_53
    move v4, v8

    :cond_95
    :goto_54
    if-eq v4, v8, :cond_96

    move v5, v1

    move-object v6, v2

    move v8, v12

    move/from16 v17, v13

    move/from16 v9, v16

    move/from16 v16, v21

    move-object/from16 v1, v25

    move/from16 v11, v30

    move-object/from16 v12, v31

    move/from16 v7, v33

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_96
    move-object/from16 v15, p1

    move/from16 v10, p5

    move-object v6, v2

    move-object v5, v3

    move v3, v4

    move v8, v12

    move v1, v13

    move/from16 v9, v16

    move/from16 v16, v21

    move-object/from16 v28, v25

    :goto_55
    move/from16 v11, v33

    goto/16 :goto_6e

    :cond_97
    move-object/from16 v3, p2

    move v13, v1

    move-object/from16 v32, v8

    move/from16 v21, v11

    move/from16 v33, v15

    const/16 v20, 0x0

    move/from16 v1, p4

    move v8, v2

    move-object v11, v5

    move-object/from16 v2, p6

    const/16 v5, 0x32

    if-ne v4, v5, :cond_a3

    const/4 v5, 0x2

    if-ne v14, v5, :cond_a2

    sget-object v4, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, p1

    invoke-virtual {v4, v15, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Lcom/google/protobuf/MapFieldLite;->c()Z

    move-result v7

    if-nez v7, :cond_98

    sget-object v7, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Lcom/google/protobuf/MapFieldLite;->e()Lcom/google/protobuf/MapFieldLite;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/google/protobuf/t0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v4, v15, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    :cond_98
    check-cast v5, Lcom/google/protobuf/s0;

    iget-object v7, v5, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    move-object v9, v6

    check-cast v9, Lcom/google/protobuf/MapFieldLite;

    invoke-static {v3, v8, v2}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v4

    iget v5, v2, Lcom/google/protobuf/e;->a:I

    if-ltz v5, :cond_a1

    sub-int v6, v1, v4

    if-gt v5, v6, :cond_a1

    add-int v10, v4, v5

    iget-object v5, v7, Lcom/google/protobuf/r0;->b:Ljava/lang/Object;

    iget-object v14, v7, Lcom/google/protobuf/r0;->d:Ljava/lang/Object;

    move-object v6, v14

    :goto_56
    if-ge v4, v10, :cond_9e

    add-int/lit8 v1, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_99

    invoke-static {v4, v3, v1, v2}, Lcom/google/protobuf/f;->f(I[BILcom/google/protobuf/e;)I

    move-result v1

    iget v4, v2, Lcom/google/protobuf/e;->a:I

    :cond_99
    move/from16 p3, v1

    ushr-int/lit8 v1, v4, 0x3

    and-int/lit8 v2, v4, 0x7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9a

    move/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v28, v11

    move-object/from16 v17, v14

    move v11, v3

    move-object v14, v5

    move-object/from16 v3, p2

    move/from16 v5, p4

    goto/16 :goto_58

    :cond_9a
    iget-object v1, v7, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->b()I

    move-result v1

    if-ne v2, v1, :cond_9b

    iget-object v4, v7, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    move-object v1, v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v2, p3

    move-object/from16 v6, p6

    move-object/from16 v28, v11

    move-object/from16 v17, v14

    move-object v14, v1

    move v11, v3

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/y0;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/e;)I

    move-result v4

    move-object v3, v6

    iget-object v6, v3, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    move/from16 v1, p4

    move-object v2, v3

    move-object v5, v14

    move-object/from16 v14, v17

    move-object/from16 v11, v28

    move-object/from16 v3, p2

    goto :goto_56

    :cond_9b
    move-object/from16 v28, v11

    move-object/from16 v17, v14

    move v11, v3

    move-object v14, v5

    move-object/from16 v3, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move-object/from16 v2, p6

    goto :goto_58

    :cond_9c
    move/from16 v1, p3

    move-object/from16 v3, p6

    move-object/from16 v28, v11

    move-object/from16 v17, v14

    const/4 v11, 0x2

    move-object v14, v5

    iget-object v5, v7, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/WireFormat$FieldType;->b()I

    move-result v5

    if-ne v2, v5, :cond_9d

    iget-object v4, v7, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    move v2, v1

    move-object v14, v6

    move-object/from16 v1, p2

    move-object v6, v3

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/y0;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/e;)I

    move-result v4

    move v5, v3

    move-object v2, v6

    move-object v3, v1

    iget-object v1, v2, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    move v6, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v14

    :goto_57
    move-object/from16 v14, v17

    move-object/from16 v11, v28

    goto/16 :goto_56

    :cond_9d
    move/from16 v5, p4

    move-object v2, v3

    move-object/from16 v3, p2

    :goto_58
    invoke-static {v4, v3, v1, v5, v2}, Lcom/google/protobuf/f;->l(I[BIILcom/google/protobuf/e;)I

    move-result v4

    move v1, v5

    move-object v5, v14

    goto :goto_57

    :cond_9e
    move-object v14, v5

    move-object/from16 v28, v11

    move v5, v1

    if-ne v4, v10, :cond_a0

    invoke-virtual {v9, v14, v6}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v8, :cond_9f

    move-object v6, v2

    move v4, v10

    move v8, v12

    move/from16 v17, v13

    move-object v2, v15

    move/from16 v9, v16

    move/from16 v16, v21

    move-object/from16 v1, v28

    move/from16 v11, v30

    move-object/from16 v12, v31

    move/from16 v7, v33

    goto/16 :goto_0

    :cond_9f
    move-object v6, v2

    move-object v5, v3

    move v3, v10

    move v8, v12

    move v1, v13

    move/from16 v9, v16

    move/from16 v16, v21

    move/from16 v11, v33

    move/from16 v10, p5

    goto/16 :goto_6e

    :cond_a0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a2
    move-object/from16 v15, p1

    move v5, v1

    move-object/from16 v28, v11

    :goto_59
    move/from16 v10, p5

    move-object v6, v2

    move-object v5, v3

    move v3, v8

    move v8, v12

    move v1, v13

    move/from16 v9, v16

    move/from16 v16, v21

    goto/16 :goto_55

    :cond_a3
    move-object/from16 v15, p1

    move v5, v1

    move-object/from16 v28, v11

    const/4 v11, 0x2

    sget-object v1, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    add-int/lit8 v29, v12, 0x2

    aget v29, v31, v29

    const v18, 0xfffff

    and-int v11, v29, v18

    int-to-long v2, v11

    packed-switch v4, :pswitch_data_2

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    goto/16 :goto_6c

    :pswitch_1c
    const/4 v10, 0x3

    move/from16 v11, v33

    if-ne v14, v10, :cond_a4

    invoke-virtual {v0, v11, v12, v15}, Lcom/google/protobuf/y0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v13, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v8

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->j(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIIILcom/google/protobuf/e;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    invoke-virtual {v0, v11, v12, v15, v1}, Lcom/google/protobuf/y0;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v4

    :goto_5a
    move/from16 v17, v12

    move/from16 v25, v13

    move v4, v2

    goto/16 :goto_6d

    :cond_a4
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    :goto_5b
    move/from16 v17, v12

    move/from16 v25, v13

    goto/16 :goto_6c

    :pswitch_1d
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v8

    move/from16 v11, v33

    if-nez v14, :cond_a5

    invoke-static {v5, v4, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v7

    move/from16 p3, v7

    iget-wide v7, v6, Lcom/google/protobuf/e;->b:J

    invoke-static {v7, v8}, Lcom/google/protobuf/l;->c(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v15, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v7, v4

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v4, p3

    goto/16 :goto_6d

    :cond_a5
    move v7, v4

    goto :goto_5b

    :pswitch_1e
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v8

    move/from16 v11, v33

    if-nez v14, :cond_a5

    invoke-static {v5, v4, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v7

    iget v8, v6, Lcom/google/protobuf/e;->a:I

    invoke-static {v8}, Lcom/google/protobuf/l;->b(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v15, v9, v10, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v17, v7

    move v7, v4

    move/from16 v4, v17

    :goto_5c
    move/from16 v17, v12

    move/from16 v25, v13

    goto/16 :goto_6d

    :pswitch_1f
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v8

    move/from16 v11, v33

    if-nez v14, :cond_a5

    invoke-static {v5, v4, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v7

    iget v8, v6, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v14

    if-eqz v14, :cond_a6

    invoke-interface {v14, v8}, Lcom/google/protobuf/d0;->isInRange(I)Z

    move-result v14

    if-eqz v14, :cond_a7

    :cond_a6
    move-object/from16 v14, v32

    goto :goto_5e

    :cond_a7
    move-object v1, v15

    check-cast v1, Lcom/google/protobuf/a0;

    iget-object v2, v1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    move-object/from16 v14, v32

    if-ne v2, v14, :cond_a8

    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object v2

    iput-object v2, v1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_a8
    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    :goto_5d
    move/from16 v17, v7

    move v7, v4

    move/from16 v4, v17

    move/from16 v17, v12

    move/from16 v25, v13

    move-object/from16 v32, v14

    goto/16 :goto_6d

    :goto_5e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v15, v9, v10, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5d

    :pswitch_20
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v8

    move-object/from16 v8, v32

    move/from16 v11, v33

    const/4 v7, 0x2

    if-ne v14, v7, :cond_a9

    invoke-static {v5, v4, v6}, Lcom/google/protobuf/f;->a([BILcom/google/protobuf/e;)I

    move-result v7

    iget-object v14, v6, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v1, v15, v9, v10, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v17, v7

    move v7, v4

    move/from16 v4, v17

    move-object/from16 v32, v8

    goto :goto_5c

    :cond_a9
    move v7, v4

    move-object/from16 v32, v8

    goto/16 :goto_5b

    :pswitch_21
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v8

    move-object/from16 v8, v32

    move/from16 v11, v33

    const/4 v7, 0x2

    if-ne v14, v7, :cond_a9

    invoke-virtual {v0, v11, v12, v15}, Lcom/google/protobuf/y0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->k(Ljava/lang/Object;Lcom/google/protobuf/h1;[BIILcom/google/protobuf/e;)I

    move-result v2

    move-object v5, v3

    move v3, v4

    move-object v4, v6

    invoke-virtual {v0, v11, v12, v15, v1}, Lcom/google/protobuf/y0;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v3

    move-object/from16 v32, v8

    goto/16 :goto_5a

    :pswitch_22
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move/from16 p3, v7

    move v7, v8

    move/from16 v17, v12

    move-object/from16 v8, v32

    move/from16 v11, v33

    const/4 v12, 0x2

    if-ne v14, v12, :cond_bc

    invoke-static {v5, v7, v4}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v12

    iget v14, v4, Lcom/google/protobuf/e;->a:I

    if-nez v14, :cond_aa

    invoke-virtual {v1, v15, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object/from16 v32, v8

    move/from16 v25, v13

    goto/16 :goto_69

    :cond_aa
    and-int v6, p3, v25

    if-eqz v6, :cond_bb

    add-int v6, v12, v14

    sget-object v23, Lcom/google/protobuf/v1;->a:Lcom/google/protobuf/u1;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v12

    :goto_5f
    if-ge v0, v6, :cond_ab

    aget-byte v23, v5, v0

    if-ltz v23, :cond_ab

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    :cond_ab
    if-lt v0, v6, :cond_ac

    goto :goto_61

    :cond_ac
    :goto_60
    if-lt v0, v6, :cond_ad

    :goto_61
    move-object/from16 v32, v8

    move/from16 v25, v13

    move/from16 v0, v20

    goto/16 :goto_67

    :cond_ad
    move/from16 v23, v0

    add-int/lit8 v0, v23, 0x1

    move-object/from16 v32, v8

    aget-byte v8, v5, v23

    move/from16 v25, v13

    if-gez v8, :cond_ba

    const/16 v13, -0x20

    if-ge v8, v13, :cond_b0

    if-lt v0, v6, :cond_ae

    move v0, v8

    goto/16 :goto_67

    :cond_ae
    const/16 v13, -0x3e

    if-lt v8, v13, :cond_b8

    add-int/lit8 v8, v23, 0x2

    aget-byte v0, v5, v0

    const/16 v13, -0x41

    if-le v0, v13, :cond_af

    goto/16 :goto_66

    :cond_af
    move v0, v8

    goto/16 :goto_64

    :cond_b0
    const/16 v13, -0x10

    if-ge v8, v13, :cond_b5

    add-int/lit8 v13, v6, -0x1

    if-lt v0, v13, :cond_b1

    invoke-static {v5, v0, v6}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v0

    goto :goto_67

    :cond_b1
    add-int/lit8 v13, v23, 0x2

    aget-byte v0, v5, v0

    move/from16 p3, v13

    const/16 v13, -0x41

    if-gt v0, v13, :cond_b8

    const/16 v13, -0x20

    if-ne v8, v13, :cond_b2

    const/16 v13, -0x60

    if-lt v0, v13, :cond_b8

    :goto_62
    const/16 v4, -0x13

    goto :goto_63

    :cond_b2
    const/16 v13, -0x60

    goto :goto_62

    :goto_63
    if-ne v8, v4, :cond_b3

    if-ge v0, v13, :cond_b8

    :cond_b3
    add-int/lit8 v0, v23, 0x3

    aget-byte v8, v5, p3

    const/16 v4, -0x41

    if-le v8, v4, :cond_b4

    goto :goto_66

    :cond_b4
    move v13, v4

    goto :goto_64

    :cond_b5
    const/16 v13, -0x60

    add-int/lit8 v4, v6, -0x2

    if-lt v0, v4, :cond_b6

    invoke-static {v5, v0, v6}, Lcom/google/protobuf/v1;->a([BII)I

    move-result v0

    goto :goto_67

    :cond_b6
    add-int/lit8 v4, v23, 0x2

    aget-byte v0, v5, v0

    const/16 v13, -0x41

    if-gt v0, v13, :cond_b8

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v8

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_b8

    add-int/lit8 v0, v23, 0x3

    aget-byte v4, v5, v4

    if-gt v4, v13, :cond_b8

    add-int/lit8 v4, v23, 0x4

    aget-byte v0, v5, v0

    if-le v0, v13, :cond_b7

    goto :goto_66

    :cond_b7
    move v0, v4

    :goto_64
    move-object/from16 v4, p6

    move/from16 v13, v25

    :goto_65
    move-object/from16 v8, v32

    goto/16 :goto_60

    :cond_b8
    :goto_66
    move/from16 v0, v19

    :goto_67
    if-nez v0, :cond_b9

    goto :goto_68

    :cond_b9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_ba
    move-object/from16 v4, p6

    goto :goto_65

    :cond_bb
    move-object/from16 v32, v8

    move/from16 v25, v13

    :goto_68
    new-instance v0, Ljava/lang/String;

    sget-object v4, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v12, v14, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v15, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v12, v14

    :goto_69
    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v6, p6

    move v4, v12

    goto/16 :goto_6d

    :cond_bc
    move-object/from16 v32, v8

    move/from16 v25, v13

    move-object/from16 v6, p6

    goto/16 :goto_6c

    :pswitch_23
    move-object/from16 v5, p2

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    move-object/from16 v6, p6

    if-nez v14, :cond_be

    invoke-static {v5, v7, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v12, v6, Lcom/google/protobuf/e;->b:J

    cmp-long v4, v12, v23

    if-eqz v4, :cond_bd

    const/16 v34, 0x1

    goto :goto_6a

    :cond_bd
    move/from16 v34, v20

    :goto_6a
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v15, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_6b
    move v4, v0

    goto/16 :goto_6d

    :pswitch_24
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    const/4 v4, 0x5

    if-ne v14, v4, :cond_be

    invoke-static {v5, v7}, Lcom/google/protobuf/f;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v15, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v7, 0x4

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_6d

    :pswitch_25
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    const/4 v0, 0x1

    if-ne v14, v0, :cond_be

    invoke-static {v5, v7}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v7, 0x8

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_6d

    :pswitch_26
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    if-nez v14, :cond_be

    invoke-static {v5, v7, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/e;)I

    move-result v0

    iget v4, v6, Lcom/google/protobuf/e;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v15, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6b

    :pswitch_27
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    if-nez v14, :cond_be

    invoke-static {v5, v7, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v12, v6, Lcom/google/protobuf/e;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v15, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6b

    :pswitch_28
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    const/4 v4, 0x5

    if-ne v14, v4, :cond_be

    invoke-static {v5, v7}, Lcom/google/protobuf/f;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v15, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v7, 0x4

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6d

    :pswitch_29
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v7, v8

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v11, v33

    const/4 v0, 0x1

    if-ne v14, v0, :cond_be

    invoke-static {v5, v7}, Lcom/google/protobuf/f;->c([BI)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v15, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v7, 0x8

    invoke-virtual {v1, v15, v2, v3, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6d

    :cond_be
    :goto_6c
    move v4, v7

    :goto_6d
    if-eq v4, v7, :cond_bf

    move-object/from16 v0, p0

    move-object v3, v5

    move v7, v11

    move-object v2, v15

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v16, v21

    move/from16 v17, v25

    move-object/from16 v1, v28

    goto/16 :goto_13

    :cond_bf
    move/from16 v10, p5

    move v3, v4

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v16, v21

    move/from16 v1, v25

    :goto_6e
    if-ne v1, v10, :cond_c0

    if-eqz v10, :cond_c0

    move/from16 v7, p4

    move v8, v1

    move v6, v3

    move/from16 v0, v16

    :goto_6f
    const v11, 0xfffff

    goto :goto_70

    :cond_c0
    move-object v0, v15

    check-cast v0, Lcom/google/protobuf/a0;

    iget-object v2, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    move-object/from16 v14, v32

    if-ne v2, v14, :cond_c1

    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object v2

    iput-object v2, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_c1
    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->e(I[BIILcom/google/protobuf/o1;Lcom/google/protobuf/e;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v17, v1

    move v5, v4

    move v7, v11

    move-object v2, v15

    move-object/from16 v1, v28

    move/from16 v11, v30

    move-object/from16 v12, v31

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c2
    move/from16 v10, p5

    move-object/from16 v28, v1

    move-object v15, v2

    move v7, v5

    move/from16 v21, v16

    move/from16 v16, v9

    move v6, v4

    move/from16 v8, v17

    move/from16 v0, v21

    goto :goto_6f

    :goto_70
    if-eq v9, v11, :cond_c3

    int-to-long v1, v9

    move-object/from16 v11, v28

    invoke-virtual {v11, v15, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c3
    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/protobuf/y0;->h:I

    const/4 v2, 0x0

    move v9, v1

    move-object v3, v2

    :goto_71
    iget v1, v0, Lcom/google/protobuf/y0;->i:I

    if-ge v9, v1, :cond_c4

    iget-object v1, v0, Lcom/google/protobuf/y0;->g:[I

    aget v2, v1, v9

    iget-object v4, v0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    move-object/from16 v5, p1

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/o1;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, p1

    goto :goto_71

    :cond_c4
    if-eqz v3, :cond_c5

    iget-object v0, v0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/a0;

    iput-object v3, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_c5
    if-nez v10, :cond_c7

    if-ne v6, v7, :cond_c6

    goto :goto_72

    :cond_c6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_c7
    if-gt v6, v7, :cond_c8

    if-ne v8, v10, :cond_c8

    :goto_72
    return v6

    :cond_c8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;JLcom/google/protobuf/m;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object p0

    iget-object p1, p4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iget p2, p4, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lcom/google/protobuf/m;->d(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-interface {p5, p3}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/l;->e()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lcom/google/protobuf/m;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/l;->x()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lcom/google/protobuf/m;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;ILcom/google/protobuf/m;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object p0

    iget-object p1, p3, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iget p2, p3, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lcom/google/protobuf/m;->e(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-interface {p4, v0}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/l;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lcom/google/protobuf/m;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/l;->x()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lcom/google/protobuf/m;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final H(ILcom/google/protobuf/m;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p2, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_0

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/protobuf/y0;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->v()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final I(ILcom/google/protobuf/m;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    const v3, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/m;->u(Lcom/google/protobuf/i0;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/m;->u(Lcom/google/protobuf/i0;Z)V

    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p2, v0, v1, p0}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p3, v0, v1, p1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final M(II)I
    .locals 4

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    return-void
.end method

.method public final Q(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/google/protobuf/y0;->a:[I

    invoke-static {p1}, Lcom/google/protobuf/y0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v3, v0, v1

    invoke-static {v2}, Lcom/google/protobuf/y0;->P(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v3, v1, p2}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v3, v1, p2}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    sget-object v3, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/google/protobuf/t0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/i0;

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/i0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    move-object v8, v2

    check-cast v8, Lcom/google/protobuf/c;

    iget-boolean v8, v8, Lcom/google/protobuf/c;->c:Z

    if-nez v8, :cond_1

    add-int/2addr v5, v4

    invoke-interface {v2, v5}, Lcom/google/protobuf/i0;->d(I)Lcom/google/protobuf/i0;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v4, :cond_3

    move-object v3, v2

    :cond_3
    invoke-static {p1, v6, v7, v3}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, v6, v7, v2, v3}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, v6, v7, v2, v3}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, p1, v6, v7, v3}, Lcom/google/protobuf/r1;->d(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, v6, v7, v2, v3}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, v6, v7, v2, v3}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, v6, v7, v2, v3}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result v3

    invoke-virtual {v2, p1, v6, v7, v3}, Lcom/google/protobuf/r1;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/r1;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v1, v5}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-static {p0, v5, p2}, Lcom/google/protobuf/i1;->k(Lcom/google/protobuf/p1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/google/protobuf/y0;->a:[I

    invoke-static {p1}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/a0;

    const v3, 0x7fffffff

    invoke-virtual {v1, v3}, Lcom/google/protobuf/a0;->setMemoizedSerializedSize(I)V

    iput v2, v1, Lcom/google/protobuf/b;->memoizedHashCode:I

    invoke-virtual {v1}, Lcom/google/protobuf/a0;->markImmutable()V

    :cond_1
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/protobuf/y0;->P(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v8}, Lcom/google/protobuf/MapFieldLite;->d()V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/i0;

    check-cast v4, Lcom/google/protobuf/c;

    iget-boolean v5, v4, Lcom/google/protobuf/c;->c:Z

    if-eqz v5, :cond_4

    iput-boolean v2, v4, Lcom/google/protobuf/c;->c:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/a0;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    iget-boolean p1, p0, Lcom/google/protobuf/o1;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/google/protobuf/o1;->e:Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v0, Lcom/google/protobuf/y0;->a:[I

    const v7, 0xfffff

    const/4 v8, 0x0

    move v2, v7

    move v3, v8

    move v9, v3

    :goto_0
    iget v4, v0, Lcom/google/protobuf/y0;->h:I

    const/4 v5, 0x1

    if-ge v9, v4, :cond_e

    iget-object v4, v0, Lcom/google/protobuf/y0;->g:[I

    aget v4, v4, v9

    aget v10, v6, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v12, v6, v12

    and-int v13, v12, v7

    ushr-int/lit8 v12, v12, 0x14

    shl-int/2addr v5, v12

    if-eq v13, v2, :cond_1

    if-eq v13, v7, :cond_0

    sget-object v2, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    int-to-long v14, v13

    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v13

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    move v3, v2

    move v2, v4

    move/from16 v4, v16

    :goto_1
    const/high16 v12, 0x10000000

    and-int/2addr v12, v11

    if-eqz v12, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/y0;->P(I)I

    move-result v12

    const/16 v13, 0x9

    if-eq v12, v13, :cond_c

    const/16 v13, 0x11

    if-eq v12, v13, :cond_c

    const/16 v5, 0x1b

    if-eq v12, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v12, v5, :cond_8

    const/16 v5, 0x44

    if-eq v12, v5, :cond_8

    const/16 v5, 0x31

    if-eq v12, v5, :cond_9

    const/16 v5, 0x32

    if-eq v12, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v5, v0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    and-int v10, v11, v7

    int-to-long v10, v10

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/s0;

    iget-object v2, v2, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    iget-object v2, v2, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->a()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v2

    sget-object v5, Lcom/google/protobuf/WireFormat$JavaType;->l:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq v2, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_7

    sget-object v5, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/protobuf/e1;->a(Ljava/lang/Class;)Lcom/google/protobuf/h1;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v10}, Lcom/google/protobuf/h1;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v10, v5

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/h1;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v7

    int-to-long v10, v5

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    move v10, v8

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_d

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/google/protobuf/h1;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v10, v5

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/h1;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v8

    :cond_d
    :goto_4
    add-int/lit8 v9, v9, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d()Lcom/google/protobuf/a0;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/y0;->j:Lcom/google/protobuf/a1;

    iget-object p0, p0, Lcom/google/protobuf/y0;->e:Lcom/google/protobuf/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/a0;

    invoke-virtual {p0}, Lcom/google/protobuf/a0;->newMutableInstance$1()Lcom/google/protobuf/a0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/o;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/google/protobuf/o;->a:Lcom/google/protobuf/n;

    iget-object v8, v0, Lcom/google/protobuf/y0;->a:[I

    array-length v9, v8

    sget-object v10, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v3, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v9, :cond_b

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v5

    aget v13, v8, v2

    invoke-static {v5}, Lcom/google/protobuf/y0;->P(I)I

    move-result v14

    const/16 v15, 0x11

    if-gt v14, v15, :cond_2

    add-int/lit8 v15, v2, 0x2

    aget v15, v8, v15

    const/16 v16, 0x1

    and-int v12, v15, v11

    if-eq v12, v3, :cond_1

    if-ne v12, v11, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v12, v15, 0x14

    shl-int v12, v16, v12

    move/from16 v19, v12

    move v12, v5

    move/from16 v5, v19

    goto :goto_2

    :cond_2
    const/16 v16, 0x1

    move v12, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v12, v11

    int-to-long v11, v12

    const/16 v17, 0x3f

    const/4 v15, 0x2

    packed-switch v14, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_d

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    check-cast v5, Lcom/google/protobuf/b;

    const/4 v12, 0x3

    invoke-virtual {v7, v13, v12}, Lcom/google/protobuf/n;->s(II)V

    invoke-interface {v11, v5, v6}, Lcom/google/protobuf/h1;->e(Ljava/lang/Object;Lcom/google/protobuf/o;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->s(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v11

    shl-long v14, v11, v16

    shr-long v11, v11, v17

    xor-long/2addr v11, v14

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->t(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->l(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->p(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->t(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-virtual {v7, v13, v15}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v5}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    invoke-virtual {v6, v13, v5, v11}, Lcom/google/protobuf/o;->a(ILjava/lang/Object;Lcom/google/protobuf/h1;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v13, v15}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v5}, Lcom/google/protobuf/n;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-virtual {v7, v13, v15}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v5}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v11, 0x0

    invoke-virtual {v7, v13, v11}, Lcom/google/protobuf/n;->s(II)V

    int-to-byte v5, v5

    invoke-virtual {v7, v5}, Lcom/google/protobuf/n;->i(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->l(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->p(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->l(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v11, v12, v1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    if-eqz v5, :cond_5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/google/protobuf/s0;

    iget-object v11, v12, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-virtual {v7, v13, v15}, Lcom/google/protobuf/n;->s(II)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11, v14, v15}, Lcom/google/protobuf/s0;->a(Lcom/google/protobuf/r0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v7, v14}, Lcom/google/protobuf/n;->u(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v15, v11, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    move/from16 v18, v3

    move/from16 v3, v16

    invoke-static {v7, v15, v3, v14}, Lcom/google/protobuf/v;->b(Lcom/google/protobuf/n;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    iget-object v3, v11, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v14, 0x2

    invoke-static {v7, v3, v14, v12}, Lcom/google/protobuf/v;->b(Lcom/google/protobuf/n;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    move v15, v14

    move/from16 v3, v18

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    move/from16 v18, v3

    :cond_6
    :goto_5
    move/from16 v3, v18

    goto/16 :goto_3

    :pswitch_13
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    sget-object v12, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/b;

    const/4 v14, 0x3

    invoke-virtual {v7, v3, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-interface {v11, v13, v6}, Lcom/google/protobuf/h1;->e(Ljava/lang/Object;Lcom/google/protobuf/o;)V

    const/4 v13, 0x4

    invoke-virtual {v7, v3, v13}, Lcom/google/protobuf/n;->s(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :pswitch_14
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->y(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_5

    :pswitch_15
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->x(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_5

    :pswitch_16
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->w(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_5

    :pswitch_17
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->v(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_5

    :pswitch_18
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->p(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_19
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->z(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->n(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->q(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->r(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->t(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->A(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->u(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->s(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v18, v3

    move/from16 v13, v16

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->o(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_5

    :pswitch_22
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->y(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    :goto_7
    move v14, v13

    move/from16 v3, v18

    goto/16 :goto_d

    :pswitch_23
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->x(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->w(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->v(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->p(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->z(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/ByteString;

    const/4 v14, 0x2

    invoke-virtual {v7, v3, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v12}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_29
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    sget-object v12, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v3, v13, v11}, Lcom/google/protobuf/o;->a(ILjava/lang/Object;Lcom/google/protobuf/h1;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :pswitch_2a
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v7, v3, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v12}, Lcom/google/protobuf/n;->r(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :pswitch_2b
    move/from16 v18, v3

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->n(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_2c
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->q(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_2d
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->r(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_2e
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->t(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_2f
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->A(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_30
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->u(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_31
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->s(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_32
    move/from16 v18, v3

    const/4 v13, 0x0

    aget v3, v8, v2

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/i1;->o(ILjava/util/List;Lcom/google/protobuf/o;Z)V

    goto/16 :goto_7

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    check-cast v5, Lcom/google/protobuf/b;

    const/4 v14, 0x3

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-interface {v11, v5, v6}, Lcom/google/protobuf/h1;->e(Ljava/lang/Object;Lcom/google/protobuf/o;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lcom/google/protobuf/n;->s(II)V

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    const/16 v16, 0x1

    shl-long v14, v11, v16

    shr-long v11, v11, v17

    xor-long/2addr v11, v14

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    :cond_7
    :goto_b
    const/4 v14, 0x0

    :cond_8
    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_d

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->t(II)V

    goto :goto_b

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    goto :goto_b

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->l(II)V

    goto :goto_b

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->p(II)V

    goto :goto_b

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->t(II)V

    goto :goto_b

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    const/4 v14, 0x2

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v0}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    goto :goto_b

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    invoke-virtual {v6, v13, v5, v11}, Lcom/google/protobuf/o;->a(ILjava/lang/Object;Lcom/google/protobuf/h1;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v0}, Lcom/google/protobuf/n;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    const/4 v14, 0x2

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {v7, v0}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    goto/16 :goto_b

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v0, v11, v12, v1}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/n;->s(II)V

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/google/protobuf/n;->i(B)V

    goto/16 :goto_c

    :pswitch_3e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->l(II)V

    goto/16 :goto_c

    :pswitch_3f
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    goto/16 :goto_c

    :pswitch_40
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->p(II)V

    goto/16 :goto_c

    :pswitch_41
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    goto/16 :goto_c

    :pswitch_42
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->v(IJ)V

    goto/16 :goto_c

    :pswitch_43
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v0, v11, v12, v1}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lcom/google/protobuf/n;->l(II)V

    goto/16 :goto_c

    :pswitch_44
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v5, v11, v12, v1}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-virtual {v7, v13, v11, v12}, Lcom/google/protobuf/n;->n(IJ)V

    :cond_a
    :goto_d
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/protobuf/a0;

    iget-object v0, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {v0, v6}, Lcom/google/protobuf/o1;->e(Lcom/google/protobuf/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/m;Lcom/google/protobuf/r;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y0;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    iget-object v8, v1, Lcom/google/protobuf/y0;->g:[I

    iget v9, v1, Lcom/google/protobuf/y0;->i:I

    iget v10, v1, Lcom/google/protobuf/y0;->h:I

    iget-object v11, v1, Lcom/google/protobuf/y0;->k:Lcom/google/protobuf/l0;

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/protobuf/m;->b()I

    move-result v2

    iget v0, v1, Lcom/google/protobuf/y0;->c:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/protobuf/y0;->d:I

    if-gt v2, v0, :cond_0

    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/y0;->M(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    if-gez v3, :cond_6

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v12

    :goto_3
    if-ge v10, v9, :cond_1

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    check-cast v4, Lcom/google/protobuf/o1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/a0;

    :goto_5
    iput-object v4, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    goto/16 :goto_1f

    :cond_2
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v12, :cond_3

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/p1;->a(Ljava/lang/Object;)Lcom/google/protobuf/o1;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_6
    move-object v5, v6

    :goto_7
    move/from16 v17, v10

    goto/16 :goto_21

    :cond_3
    :goto_8
    :try_start_3
    invoke-static {v13, v4, v12}, Lcom/google/protobuf/p1;->b(ILcom/google/protobuf/m;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    goto :goto_0

    :cond_4
    move-object v4, v12

    :goto_9
    if-ge v10, v9, :cond_5

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_5
    if-eqz v4, :cond_11

    :goto_a
    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_6

    :cond_6
    :try_start_4
    invoke-virtual {v1, v3}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, Lcom/google/protobuf/y0;->P(I)I

    move-result v7
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    const/4 v15, 0x5

    const/4 v14, 0x1

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_7

    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/p1;->a(Ljava/lang/Object;)Lcom/google/protobuf/o1;

    move-result-object v0
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v12, v0

    goto :goto_c

    :catch_0
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    :goto_b
    move-object v10, v6

    goto/16 :goto_1d

    :cond_7
    :goto_c
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lcom/google/protobuf/p1;->b(ILcom/google/protobuf/m;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v0, :cond_9

    move-object v4, v12

    :goto_d
    if-ge v10, v9, :cond_8

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v2

    move-object v7, v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v7

    goto :goto_d

    :cond_8
    move-object/from16 v6, p1

    if-eqz v4, :cond_11

    check-cast v4, Lcom/google/protobuf/o1;

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/a0;

    goto/16 :goto_5

    :cond_9
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    goto/16 :goto_1c

    :catchall_2
    move-exception v0

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_e

    :catch_1
    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_f

    :goto_e
    move-object v5, v7

    goto/16 :goto_7

    :catch_2
    :goto_f
    move-object v2, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    :goto_10
    move-object v10, v7

    :goto_11
    move-object v7, v1

    goto/16 :goto_1d

    :pswitch_0
    move-object v7, v6

    move-object/from16 v6, p1

    :try_start_8
    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/w0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v14

    invoke-virtual {v4, v0, v14, v5}, Lcom/google/protobuf/m;->c(Lcom/google/protobuf/w0;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/protobuf/y0;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move-object v2, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    goto/16 :goto_14

    :catchall_3
    move-exception v0

    goto :goto_e

    :pswitch_1
    move-object v7, v6

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v14

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v14, v15, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_12

    :pswitch_2
    move-object v7, v6

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v14

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v14, v15, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_12

    :pswitch_3
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    :try_start_9
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v5, v7

    goto/16 :goto_21

    :catch_3
    move-object v11, v4

    move-object v2, v6

    goto :goto_10

    :pswitch_4
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :pswitch_5
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v10, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v10}, Lcom/google/protobuf/l;->l()I

    move-result v10

    invoke-virtual {v1, v3}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11, v10}, Lcom/google/protobuf/d0;->isInRange(I)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_15

    :cond_a
    invoke-static {v6, v2, v10, v12, v7}, Lcom/google/protobuf/i1;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/p1;)Ljava/lang/Object;

    move-result-object v12

    :goto_13
    move-object v11, v4

    move-object v2, v6

    :goto_14
    move-object v10, v7

    move-object v7, v1

    goto/16 :goto_1c

    :cond_b
    :goto_15
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v14, v15, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :pswitch_6
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :pswitch_7
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :pswitch_8
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/w0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v10

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v4, v0, v10, v5}, Lcom/google/protobuf/m;->e(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/protobuf/y0;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_9
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v4, v6}, Lcom/google/protobuf/y0;->H(ILcom/google/protobuf/m;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto :goto_13

    :pswitch_a
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_b
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_c
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_d
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_e
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_f
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_10
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_11
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v10, v11, v0}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V
    :try_end_9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_13

    :pswitch_12
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v6, p1

    :try_start_a
    invoke-virtual {v1, v3}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/m;)V
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    goto/16 :goto_14

    :catch_4
    move-object/from16 v2, p1

    move-object/from16 v11, p2

    goto/16 :goto_10

    :pswitch_13
    move-object v7, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move v6, v3

    :try_start_b
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v1, v6}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v6
    :try_end_b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object v10, v7

    move-object/from16 v7, p3

    :try_start_c
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/y0;->F(Ljava/lang/Object;JLcom/google/protobuf/m;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v7, v1

    move-object v1, v2

    move-object v11, v5

    :goto_16
    move-object v2, v1

    goto/16 :goto_1c

    :catchall_5
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    :goto_17
    move-object v5, v10

    goto/16 :goto_21

    :catch_5
    move-object v7, v1

    move-object v11, v5

    goto/16 :goto_1d

    :catchall_6
    move-exception v0

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v1, p1

    goto :goto_17

    :catch_6
    move-object v10, v7

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    goto/16 :goto_11

    :pswitch_14
    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v10, v6

    :try_start_d
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->t(Lcom/google/protobuf/i0;)V

    goto :goto_16

    :catchall_7
    move-exception v0

    goto :goto_17

    :catch_7
    :goto_18
    move-object v2, v1

    goto/16 :goto_1d

    :pswitch_15
    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->s(Lcom/google/protobuf/i0;)V

    goto :goto_16

    :pswitch_16
    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->r(Lcom/google/protobuf/i0;)V

    goto :goto_16

    :pswitch_17
    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->q(Lcom/google/protobuf/i0;)V
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_16

    :pswitch_18
    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    :try_start_e
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v3
    :try_end_f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v11, v3}, Lcom/google/protobuf/m;->j(Lcom/google/protobuf/i0;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v4
    :try_end_10
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object v6, v10

    move-object v5, v12

    :try_start_11
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/i1;->j(Ljava/lang/Object;ILcom/google/protobuf/i0;Lcom/google/protobuf/d0;Ljava/lang/Object;Lcom/google/protobuf/p1;)Ljava/lang/Object;

    move-result-object v12
    :try_end_11
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object v2, v1

    move-object v5, v6

    :goto_19
    move-object v10, v5

    goto/16 :goto_1c

    :catchall_8
    move-exception v0

    move-object v2, v1

    move-object v12, v5

    move-object v5, v6

    goto/16 :goto_21

    :catch_8
    move-object v12, v5

    move-object v2, v1

    goto/16 :goto_b

    :catchall_9
    move-exception v0

    move-object v2, v1

    goto/16 :goto_17

    :catch_9
    move-object v2, v1

    move-object v5, v10

    :catch_a
    move-object v10, v5

    goto/16 :goto_1d

    :pswitch_19
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    :try_start_12
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->v(Lcom/google/protobuf/i0;)V

    goto :goto_19

    :catchall_a
    move-exception v0

    goto/16 :goto_21

    :pswitch_1a
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->f(Lcom/google/protobuf/i0;)V

    goto :goto_19

    :pswitch_1b
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->l(Lcom/google/protobuf/i0;)V

    goto :goto_19

    :pswitch_1c
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->m(Lcom/google/protobuf/i0;)V

    goto :goto_19

    :pswitch_1d
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->o(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_1e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->w(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_1f
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->p(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_20
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->n(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_21
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->i(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_22
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->t(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_23
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->s(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_24
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->r(Lcom/google/protobuf/i0;)V

    goto/16 :goto_19

    :pswitch_25
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->q(Lcom/google/protobuf/i0;)V
    :try_end_12
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto/16 :goto_19

    :pswitch_26
    move-object v7, v1

    move v1, v2

    move-object v5, v6

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v2, p1

    move v6, v3

    move-object v11, v4

    :try_start_13
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3
    :try_end_13
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v3
    :try_end_14
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    invoke-virtual {v11, v3}, Lcom/google/protobuf/m;->j(Lcom/google/protobuf/i0;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v4
    :try_end_15
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v12

    :try_start_16
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/i1;->j(Ljava/lang/Object;ILcom/google/protobuf/i0;Lcom/google/protobuf/d0;Ljava/lang/Object;Lcom/google/protobuf/p1;)Ljava/lang/Object;

    move-result-object v12
    :try_end_16
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move-object v2, v1

    move-object v10, v6

    goto/16 :goto_1c

    :catchall_b
    move-exception v0

    move-object v2, v1

    move-object v12, v5

    :goto_1a
    move-object v10, v6

    goto/16 :goto_17

    :catch_b
    move-object v12, v5

    move-object v10, v6

    goto/16 :goto_18

    :catchall_c
    move-exception v0

    move-object v10, v5

    goto/16 :goto_21

    :catchall_d
    move-exception v0

    move-object v10, v5

    goto/16 :goto_17

    :pswitch_27
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    :try_start_17
    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->v(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_28
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v0}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/protobuf/m;->h(Lcom/google/protobuf/i0;)V
    :try_end_17
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto/16 :goto_1c

    :pswitch_29
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    :try_start_18
    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v5
    :try_end_18
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object/from16 v6, p3

    move v3, v0

    :try_start_19
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->G(Ljava/lang/Object;ILcom/google/protobuf/m;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    :try_end_19
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    move-object v7, v1

    move-object v11, v4

    move-object v0, v6

    goto/16 :goto_1c

    :catchall_e
    move-exception v0

    move-object v7, v1

    goto/16 :goto_17

    :catch_c
    move-object v7, v1

    move-object v11, v4

    move-object v0, v6

    goto/16 :goto_1d

    :catch_d
    move-object/from16 v0, p3

    goto/16 :goto_1d

    :pswitch_2a
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    :try_start_1a
    invoke-virtual {v7, v3, v11, v2}, Lcom/google/protobuf/y0;->I(ILcom/google/protobuf/m;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_2b
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->f(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_2c
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->l(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_2d
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->m(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_2e
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->o(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_2f
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->w(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_30
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->p(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_31
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->n(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_32
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/l0;->a(JLjava/lang/Object;)Lcom/google/protobuf/i0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/protobuf/m;->i(Lcom/google/protobuf/i0;)V

    goto/16 :goto_1c

    :pswitch_33
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/w0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v3

    invoke-virtual {v11, v1, v3, v0}, Lcom/google/protobuf/m;->c(Lcom/google/protobuf/w0;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/y0;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_34
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_35
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->t()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_36
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->s()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_37
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->r()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_38
    move-object v7, v1

    move v1, v2

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v2, p1

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v4, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v4}, Lcom/google/protobuf/l;->l()I

    move-result v4

    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5, v4}, Lcom/google/protobuf/d0;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_1b

    :cond_c
    invoke-static {v2, v1, v4, v12, v10}, Lcom/google/protobuf/i1;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/p1;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_1c

    :cond_d
    :goto_1b
    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v4}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_39
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3a
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3b
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/w0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v11, v1, v3, v0}, Lcom/google/protobuf/m;->e(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/y0;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3c
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-virtual {v7, v3, v11, v2}, Lcom/google/protobuf/y0;->H(ILcom/google/protobuf/m;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3d
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->i()Z

    move-result v1

    sget-object v5, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/r1;->d(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3e
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->m()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3f
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->n()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_40
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->p()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/s1;->l(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_41
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->z()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_42
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v13}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->q()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto :goto_1c

    :pswitch_43
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v15}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->o()F

    move-result v1

    sget-object v5, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/r1;->f(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    goto :goto_1c

    :pswitch_44
    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object v11, v4

    move-object v10, v6

    move v6, v3

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/y0;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v14}, Lcom/google/protobuf/m;->y(I)V

    iget-object v1, v11, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1}, Lcom/google/protobuf/l;->k()D

    move-result-wide v14

    sget-object v0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;
    :try_end_1a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    :try_start_1b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/r1;->e(Ljava/lang/Object;JD)V
    :try_end_1b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move-object v2, v1

    :try_start_1c
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V
    :try_end_1c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_e
    :goto_1c
    move-object v5, v10

    goto :goto_20

    :catchall_f
    move-exception v0

    move-object/from16 v2, p1

    move-object v7, v1

    move/from16 v17, v10

    goto/16 :goto_1a

    :catch_e
    :goto_1d
    :try_start_1d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_f

    invoke-static {v2}, Lcom/google/protobuf/p1;->a(Ljava/lang/Object;)Lcom/google/protobuf/o1;

    move-result-object v0

    move-object v12, v0

    :cond_f
    invoke-static {v13, v11, v12}, Lcom/google/protobuf/p1;->b(ILcom/google/protobuf/m;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    if-nez v0, :cond_e

    move-object v4, v12

    move/from16 v0, v17

    :goto_1e
    if-ge v0, v9, :cond_10

    aget v3, v8, v0

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    goto :goto_1e

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_a

    :cond_11
    :goto_1f
    return-void

    :goto_20
    move-object/from16 v1, p0

    move-object v6, v5

    move-object v4, v11

    move/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v5, p3

    goto/16 :goto_0

    :goto_21
    move-object v4, v12

    move/from16 v10, v17

    :goto_22
    if-ge v10, v9, :cond_12

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/y0;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/protobuf/o1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/a0;

    iput-object v4, v1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_13
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/protobuf/e;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/y0;->E(Ljava/lang/Object;[BIIILcom/google/protobuf/e;)I

    return-void
.end method

.method public final h(Lcom/google/protobuf/a0;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/y0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/y0;->P(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/j0;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {p0}, Lcom/google/protobuf/o1;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/a0;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v0, Lcom/google/protobuf/y0;->a:[I

    sget-object v7, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    array-length v5, v6

    if-ge v2, v5, :cond_1a

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/y0;->P(I)I

    move-result v11

    aget v12, v6, v2

    add-int/lit8 v13, v2, 0x2

    aget v13, v6, v13

    and-int v14, v13, v9

    const/16 v15, 0x11

    const/16 v16, 0x1

    if-gt v11, v15, :cond_2

    if-eq v14, v3, :cond_1

    if-ne v14, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v14

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v14

    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    shl-int v13, v16, v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    and-int/2addr v5, v9

    int-to-long v14, v5

    sget-object v5, Lcom/google/protobuf/FieldType;->c:Lcom/google/protobuf/FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/FieldType;->a()I

    move-result v5

    if-lt v11, v5, :cond_3

    sget-object v5, Lcom/google/protobuf/FieldType;->e:Lcom/google/protobuf/FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/FieldType;->a()I

    move-result v5

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/w0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    sget-object v13, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v11}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v5

    add-int/2addr v5, v12

    :goto_3
    add-int/2addr v10, v5

    goto/16 :goto_1f

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->c(J)I

    move-result v11

    :goto_4
    add-int/2addr v11, v5

    :goto_5
    add-int/2addr v10, v11

    goto/16 :goto_1f

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/n;->b(I)I

    move-result v5

    :goto_6
    add-int/2addr v5, v11

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    int-to-long v12, v5

    invoke-static {v12, v13}, Lcom/google/protobuf/n;->g(J)I

    move-result v5

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/n;->a(ILcom/google/protobuf/ByteString;)I

    move-result v5

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v11

    sget-object v13, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/b;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v12

    invoke-virtual {v5, v11}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v12

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lcom/google/protobuf/ByteString;

    if-eqz v11, :cond_4

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/n;->a(ILcom/google/protobuf/ByteString;)I

    move-result v5

    :goto_9
    add-int/2addr v5, v10

    move v10, v5

    goto/16 :goto_1f

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/n;->d(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v11

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->C(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    int-to-long v12, v5

    invoke-static {v12, v13}, Lcom/google/protobuf/n;->g(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->g(J)I

    move-result v11

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/y0;->D(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->g(J)I

    move-result v11

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_12
    iget-object v5, v0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/google/protobuf/MapFieldLite;

    check-cast v13, Lcom/google/protobuf/s0;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_a
    const/4 v11, 0x0

    goto :goto_c

    :cond_5
    invoke-virtual {v11}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v16

    iget-object v8, v13, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    invoke-static {v8, v15, v14}, Lcom/google/protobuf/s0;->a(Lcom/google/protobuf/r0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/n;->f(I)I

    move-result v14

    add-int/2addr v14, v8

    add-int v14, v14, v16

    add-int/2addr v11, v14

    goto :goto_b

    :cond_6
    :goto_c
    add-int/2addr v10, v11

    goto/16 :goto_1f

    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v8

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_7

    const/4 v14, 0x0

    goto :goto_e

    :cond_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_d
    if-ge v13, v11, :cond_8

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/protobuf/w0;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    check-cast v15, Lcom/google/protobuf/b;

    invoke-virtual {v15, v8}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_8
    :goto_e
    add-int/2addr v10, v14

    goto/16 :goto_1f

    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    :goto_f
    add-int/2addr v11, v8

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto :goto_f

    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto :goto_f

    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto :goto_f

    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto :goto_f

    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto :goto_f

    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/i1;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {v5}, Lcom/google/protobuf/i1;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    :goto_10
    mul-int/2addr v11, v8

    add-int/2addr v11, v5

    goto/16 :goto_c

    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {v5}, Lcom/google/protobuf/i1;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/i1;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/i1;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    mul-int/2addr v11, v8

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/ByteString;

    invoke-virtual {v12}, Lcom/google/protobuf/ByteString;->size()I

    move-result v12

    invoke-static {v12}, Lcom/google/protobuf/n;->f(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v11, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v8

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_e

    const/4 v12, 0x0

    goto :goto_13

    :cond_e
    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v12

    mul-int/2addr v12, v11

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v11, :cond_f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/b;

    invoke-virtual {v14, v8}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v14

    invoke-static {v14}, Lcom/google/protobuf/n;->f(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_f
    :goto_13
    add-int/2addr v10, v12

    goto/16 :goto_1f

    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    mul-int/2addr v11, v8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v8, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/protobuf/ByteString;

    if-eqz v14, :cond_11

    check-cast v13, Lcom/google/protobuf/ByteString;

    invoke-virtual {v13}, Lcom/google/protobuf/ByteString;->size()I

    move-result v13

    invoke-static {v13}, Lcom/google/protobuf/n;->f(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_15

    :cond_11
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/protobuf/n;->d(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    const/4 v8, 0x0

    goto :goto_16

    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v5

    :goto_16
    add-int/2addr v10, v8

    goto/16 :goto_1f

    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-static {v5}, Lcom/google/protobuf/i1;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    goto/16 :goto_10

    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-static {v5}, Lcom/google/protobuf/i1;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    goto/16 :goto_10

    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-static {v5}, Lcom/google/protobuf/i1;->e(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v8

    goto/16 :goto_c

    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/i1;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_33
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/w0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v8

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lcom/google/protobuf/b;

    invoke-virtual {v5, v8}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v5

    goto/16 :goto_6

    :pswitch_34
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->c(J)I

    move-result v5

    :goto_17
    add-int/2addr v5, v0

    add-int/2addr v10, v5

    :cond_16
    :goto_18
    move-object/from16 v0, p0

    goto/16 :goto_1f

    :pswitch_35
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/n;->b(I)I

    move-result v0

    :goto_19
    add-int/2addr v0, v5

    :goto_1a
    add-int/2addr v10, v0

    goto :goto_18

    :pswitch_36
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    :goto_1b
    add-int/lit8 v0, v0, 0x8

    :goto_1c
    add-int/2addr v10, v0

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1f

    :pswitch_37
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    :goto_1d
    add-int/lit8 v0, v0, 0x4

    goto :goto_1c

    :pswitch_38
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    int-to-long v11, v0

    invoke-static {v11, v12}, Lcom/google/protobuf/n;->g(J)I

    move-result v0

    goto :goto_19

    :pswitch_39
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/n;->f(I)I

    move-result v0

    goto :goto_19

    :pswitch_3a
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/n;->a(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_1a

    :pswitch_3b
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v8

    sget-object v11, Lcom/google/protobuf/i1;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/b;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v11

    invoke-virtual {v5, v8}, Lcom/google/protobuf/b;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/n;->f(I)I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v11

    add-int/2addr v10, v8

    goto/16 :goto_1f

    :pswitch_3c
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    if-eqz v5, :cond_18

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/n;->a(ILcom/google/protobuf/ByteString;)I

    move-result v0

    :goto_1e
    add-int/2addr v0, v10

    move v10, v0

    goto/16 :goto_18

    :cond_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/n;->d(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_1e

    :pswitch_3d
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1c

    :pswitch_3e
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_3f
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    goto/16 :goto_1b

    :pswitch_40
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    int-to-long v11, v0

    invoke-static {v11, v12}, Lcom/google/protobuf/n;->g(J)I

    move-result v0

    goto/16 :goto_19

    :pswitch_41
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->g(J)I

    move-result v5

    goto/16 :goto_17

    :pswitch_42
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    invoke-static {v13, v14}, Lcom/google/protobuf/n;->g(J)I

    move-result v5

    goto/16 :goto_17

    :pswitch_43
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_44
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/y0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    goto/16 :goto_7

    :cond_19
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {v0}, Lcom/google/protobuf/o1;->b()I

    move-result v0

    add-int/2addr v0, v10

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;)Z
    .locals 12

    iget-object v0, p0, Lcom/google/protobuf/y0;->l:Lcom/google/protobuf/p1;

    iget-object v1, p0, Lcom/google/protobuf/y0;->a:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v6

    const v7, 0xfffff

    and-int v8, v6, v7

    int-to-long v8, v8

    invoke-static {v6}, Lcom/google/protobuf/y0;->P(I)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v6, v4, 0x2

    aget v6, v1, v6

    and-int/2addr v6, v7

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v6, v7, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v10, v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    move v5, v3

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/protobuf/i1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v6, v8, v9, p1}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result v6

    if-ne v7, v6, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v6, v8, v9, p1}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {v6, v8, v9, p1}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-nez v6, :cond_0

    :goto_1
    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    iget-object p1, p2, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v3

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/p1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    iget-object v1, p0, Lcom/google/protobuf/y0;->a:[I

    aget v1, v1, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->o(I)Lcom/google/protobuf/d0;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-object p3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/s0;

    iget-object p0, p0, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/google/protobuf/d0;->isInRange(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/google/protobuf/p1;->a(Ljava/lang/Object;)Lcom/google/protobuf/o1;

    move-result-object p3

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/google/protobuf/s0;->a(Lcom/google/protobuf/r0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-array v3, v0, [B

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lcom/google/protobuf/n;->h([BII)Lcom/google/protobuf/n;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    iget-object v6, p0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v7, 0x1

    invoke-static {v0, v6, v7, v5}, Lcom/google/protobuf/v;->b(Lcom/google/protobuf/n;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x2

    invoke-static {v0, v5, v6, p2}, Lcom/google/protobuf/v;->b(Lcom/google/protobuf/n;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, v0, Lcom/google/protobuf/n;->c:I

    iget v0, v0, Lcom/google/protobuf/n;->d:I

    sub-int/2addr p2, v0

    if-nez p2, :cond_4

    new-instance p2, Lcom/google/protobuf/ByteString$LiteralByteString;

    invoke-direct {p2, v3}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    check-cast v0, Lcom/google/protobuf/o1;

    shl-int/lit8 v3, v1, 0x3

    or-int/2addr v3, v6

    invoke-virtual {v0, v3, p2}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/d0;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/y0;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/d0;

    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/y0;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Lcom/google/protobuf/h1;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/y0;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/protobuf/h1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e1;->a(Ljava/lang/Class;)Lcom/google/protobuf/h1;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/y0;->a:[I

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/y0;->P(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/protobuf/ByteString;->c:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_0
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/protobuf/ByteString;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/protobuf/r1;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/protobuf/r1;->c(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lcom/google/protobuf/s1;->c:Lcom/google/protobuf/r1;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/protobuf/r1;->b(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    invoke-static {v2, v3, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/m;)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/protobuf/y0;->m:Lcom/google/protobuf/t0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->e()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->c()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/protobuf/MapFieldLite;->c:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->e()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/google/protobuf/t0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/s0;

    iget-object p0, p3, Lcom/google/protobuf/s0;->a:Lcom/google/protobuf/r0;

    const-string p1, "Unable to parse map entry."

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, Lcom/google/protobuf/m;->y(I)V

    iget-object v0, p5, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->h(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/r0;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/protobuf/r0;->d:Ljava/lang/Object;

    move-object v4, v3

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcom/google/protobuf/m;->b()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    if-eq v5, p3, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lcom/google/protobuf/m;->z()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v5, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/google/protobuf/r0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, Lcom/google/protobuf/m;->k(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/r;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, Lcom/google/protobuf/m;->k(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/r;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {p5}, Lcom/google/protobuf/m;->z()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v5}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;)V

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {p2, v2, v4}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->g(I)V

    return-void

    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->g(I)V

    throw p0
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->K(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v3}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/protobuf/y0;->a:[I

    aget p0, p0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/y0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/y0;->L(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v5}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final z(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->q(I)Lcom/google/protobuf/h1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/y0;->u(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/protobuf/y0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/y0;->Q(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/y0;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/protobuf/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
