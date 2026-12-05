.class final Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;
.super Landroid/graphics/drawable/Drawable;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/LocalAppearance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HideAppsIcon"
.end annotation


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final size:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 23

    .line 181
    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 177
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    .line 178
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->paint:Landroid/graphics/Paint;

    .line 182
    const/16 v1, 0x18

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcom/android/launcher3/popup/LocalAppearance;->dp(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->size:I

    .line 183
    iget-object v1, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->paint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    const-string v1, "[MmLlCcZz]|[-+]?(?:\\d*\\.\\d+|\\d+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 186
    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 187
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    :cond_0
    nop

    .line 190
    nop

    .line 191
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x4d

    move v5, v1

    move v6, v3

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v5, v10, :cond_6

    .line 192
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 193
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 194
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    const/16 v10, 0x7a

    if-eq v4, v10, :cond_1

    const/16 v10, 0x5a

    if-ne v4, v10, :cond_2

    .line 197
    :cond_1
    iget-object v6, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 198
    nop

    .line 199
    nop

    .line 200
    move v6, v7

    move v9, v8

    goto :goto_1

    .line 203
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v10

    .line 204
    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    move v9, v3

    .line 205
    :goto_3
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 206
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    .line 207
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v13

    sparse-switch v13, :sswitch_data_0

    .line 226
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected embedded icon command"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 209
    :sswitch_0
    add-float/2addr v6, v5

    add-float/2addr v9, v11

    .line 210
    iget-object v4, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    nop

    .line 212
    if-eqz v10, :cond_5

    const/16 v4, 0x6c

    goto :goto_4

    :cond_5
    const/16 v4, 0x4c

    .line 213
    :goto_4
    move v7, v6

    move v8, v9

    move v5, v12

    goto :goto_5

    .line 215
    :sswitch_1
    add-float/2addr v6, v5

    add-float/2addr v9, v11

    .line 216
    iget-object v5, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    move v5, v12

    goto :goto_5

    .line 219
    :sswitch_2
    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    .line 220
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    .line 221
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    .line 222
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    .line 223
    iget-object v1, v0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    add-float v17, v6, v5

    add-float v18, v9, v11

    add-float v19, v6, v12

    add-float v20, v9, v10

    add-float v21, v6, v13

    add-float v22, v9, v14

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 224
    nop

    .line 225
    move v5, v15

    move/from16 v6, v21

    move/from16 v9, v22

    .line 228
    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 229
    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x43 -> :sswitch_2
        0x4c -> :sswitch_1
        0x4d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 231
    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 233
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 235
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 237
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->size:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 238
    iget v0, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->size:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 242
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance$HideAppsIcon;->invalidateSelf()V

    return-void
.end method
