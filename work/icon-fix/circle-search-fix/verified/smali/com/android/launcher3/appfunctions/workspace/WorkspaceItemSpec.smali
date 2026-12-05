.class public final Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final appLabel:Ljava/lang/String;

.field private final category:Ljava/lang/String;

.field private final className:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final items:Ljava/util/List;

.field private final label:Ljava/lang/String;

.field private final longLabel:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final shortLabel:Ljava/lang/String;

.field private final shortcutId:Ljava/lang/String;

.field private final spanX:Ljava/lang/Integer;

.field private final spanY:Ljava/lang/Integer;

.field private final title:Ljava/lang/String;

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput p1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    .line 123
    iput p2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    .line 124
    iput-object p3, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    .line 126
    iput-object p5, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    .line 127
    iput-object p6, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    .line 128
    iput-object p7, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    .line 129
    iput-object p8, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    .line 130
    iput-object p9, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    .line 131
    iput-object p10, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    .line 132
    iput-object p11, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    .line 133
    iput-object p12, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    .line 134
    iput-object p13, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    .line 135
    iput-object p14, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    .line 136
    iput-object p15, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v18, v2

    :goto_c
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_d

    :cond_c
    move-object/from16 v18, p15

    goto :goto_c

    :goto_d
    invoke-direct/range {v3 .. v18}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    iget v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAppLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLongLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortcutId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpanX()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpanY()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getX()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->x:I

    iget v2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->y:I

    iget-object v3, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->appLabel:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->packageName:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->className:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->label:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->category:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->title:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->items:Ljava/util/List;

    iget-object v10, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanX:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->spanY:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->description:Ljava/lang/String;

    iget-object v13, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortcutId:Ljava/lang/String;

    iget-object v14, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->shortLabel:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->longLabel:Ljava/lang/String;

    const-string v15, ", y="

    move-object/from16 p0, v0

    const-string v0, ", appLabel="

    move-object/from16 v16, v13

    const-string v13, "WorkspaceItemSpec(x="

    invoke-static {v1, v2, v13, v15, v0}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packageName="

    const-string v2, ", className="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", label="

    const-string v2, ", category="

    invoke-static {v0, v5, v1, v6, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", title="

    const-string v2, ", items="

    invoke-static {v0, v7, v1, v8, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shortcutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shortLabel="

    const-string v2, ", longLabel="

    move-object/from16 v3, v16

    invoke-static {v0, v3, v1, v14, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
