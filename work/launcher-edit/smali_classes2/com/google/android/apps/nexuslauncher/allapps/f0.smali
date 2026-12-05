.class public final Lcom/google/android/apps/nexuslauncher/allapps/f0;
.super Lcom/android/launcher3/allapps/search/SearchAdapterProvider;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public c:Landroid/util/SparseIntArray;

.field public d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/o4;


# direct methods
.method public static b(IILjava/util/List;)Landroid/app/search/SearchTarget;
    .locals 1

    :cond_0
    add-int/2addr p0, p1

    if-ltz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/search/SearchTarget;

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/search/SearchTarget;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/app/search/SearchTarget;)I
    .locals 3

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "section_header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "short_icon_row_thumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "tall_card_with_image_no_icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "thumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "thumbnail_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "big_icon_medium_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x15

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "empty_divider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "qs_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "icon_text_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "slice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "qs_tile_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "icon_row_medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "educard_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "extra_tall_icon_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "text_header_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "icon_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "icon_row_two_line"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "widget_live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "widget_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_14
    const-string v1, "icon_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_15
    const-string v1, "icon_texts_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_16
    const-string v1, "header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_17
    const-string v1, "icon_texts_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_18
    const-string v1, "educard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_19
    const-string v1, "short_icon_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1a
    const-string v1, "launcher_injected_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    :goto_1
    const-string v1, "SearchServiceAdapter"

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/high16 p0, 0x100000

    return p0

    :pswitch_1
    const/high16 p0, 0x400000

    return p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object p0

    if-eqz p0, :cond_1b

    const p0, 0x8000

    return p0

    :cond_1b
    const-string p0, "LayoutType.THUMBNAIL target doesn\'t contain searchAction."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_3
    const/high16 p0, 0x200000

    return p0

    :pswitch_4
    const/high16 p0, 0x40000

    return p0

    :pswitch_5
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getSliceUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1c

    const/16 p0, 0x800

    return p0

    :cond_1c
    const-string p0, "LayoutType.ICON_SLICE target doesn\'t contain sliceUri."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return v2

    :pswitch_6
    const/16 p0, 0x1002

    return p0

    :pswitch_7
    const/high16 p0, 0x4000000

    return p0

    :pswitch_8
    const/high16 p0, 0x10000000

    return p0

    :pswitch_9
    const/high16 p0, 0x800000

    return p0

    :pswitch_a
    const/high16 p0, 0x10000

    return p0

    :pswitch_b
    const/high16 p0, 0x20000

    return p0

    :pswitch_c
    const/high16 p0, 0x1000000

    return p0

    :pswitch_d
    const/16 p0, 0x400

    return p0

    :pswitch_e
    const/16 p0, 0x2000

    return p0

    :pswitch_f
    const/high16 p0, 0x80000

    return p0

    :pswitch_10
    const/16 p0, 0x4000

    return p0

    :pswitch_11
    const/high16 p0, 0x2000000

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f4e4ac2 -> :sswitch_1a
        -0x758fc689 -> :sswitch_19
        -0x6fe6c83a -> :sswitch_18
        -0x6497e545 -> :sswitch_17
        -0x48cb1d73 -> :sswitch_16
        -0x4339f14f -> :sswitch_15
        -0x404effc5 -> :sswitch_14
        -0x3b2c9f33 -> :sswitch_13
        -0x370825f9 -> :sswitch_12
        -0x2d28e32e -> :sswitch_11
        -0x2bf6beec -> :sswitch_10
        -0x2b674086 -> :sswitch_f
        -0x2372c589 -> :sswitch_e
        -0x195d226b -> :sswitch_d
        -0x14fe5300 -> :sswitch_c
        0x19afed -> :sswitch_b
        0x313c79 -> :sswitch_a
        0x6873d92 -> :sswitch_9
        0x1dc0bcce -> :sswitch_8
        0x234e82ab -> :sswitch_7
        0x3a5ea227 -> :sswitch_6
        0x48cc4c57 -> :sswitch_5
        0x4f4160ee -> :sswitch_4
        0x4f4e50ec -> :sswitch_3
        0x50696197 -> :sswitch_2
        0x571b5c24 -> :sswitch_1
        0x78d8c527 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_e
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_11
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_10

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/app/search/SearchTarget;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->shouldHide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v12, -0x1

    invoke-static {v10, v12, v6}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b(IILjava/util/List;)Landroid/app/search/SearchTarget;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v10, v13, v6}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b(IILjava/util/List;)Landroid/app/search/SearchTarget;

    move-result-object v3

    new-instance v14, Lcom/google/android/apps/nexuslauncher/allapps/e4;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_4
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v3, "group_id"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/16 v16, 0x2

    if-nez v15, :cond_5

    move/from16 v15, v16

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v15, v15, 0x2

    if-lez v15, :cond_6

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v13

    iput-boolean v2, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsTopRound:Z

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v13

    iput-boolean v0, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsBottomRound:Z

    goto :goto_3

    :cond_6
    iput-boolean v13, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsTopRound:Z

    iput-boolean v13, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsBottomRound:Z

    :goto_3
    const-string v0, "decorate_together"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "thumbnail"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v0, v13

    :goto_5
    iput-boolean v0, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mShouldDecorateItemsTogether:Z

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/f4;

    iget-boolean v2, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsTopRound:Z

    iget-boolean v4, v14, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsBottomRound:Z

    move v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/allapps/SectionDecorationHandler;-><init>(Landroid/content/Context;ZZZZ)V

    iput-object v1, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mContext:Landroid/content/Context;

    const v3, 0x7f040305

    invoke-static {v1, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFocusColor:I

    iget-object v3, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mContext:Landroid/content/Context;

    const v5, 0x7f040342

    invoke-static {v3, v5}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    # Translucent search-result fill; focused app color stays unchanged.
    const v5, 0xffffff

    and-int/2addr v3, v5

    const v5, 0x66000000

    or-int/2addr v3, v5

    iput v3, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillColor:I

    if-eqz v2, :cond_9

    if-eqz v2, :cond_9

    move v2, v13

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/f4;->b:Z

    if-eqz v4, :cond_a

    if-eqz v4, :cond_a

    move v2, v13

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/f4;->a:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07072f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070713

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillSpacing:F

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/f4;->initCorners()V

    iput-object v0, v14, Lcom/google/android/apps/nexuslauncher/allapps/e4;->a:Lcom/google/android/apps/nexuslauncher/allapps/f4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->c(Landroid/app/search/SearchTarget;)I

    move-result v0

    if-eq v0, v12, :cond_f

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result v3

    invoke-direct {v2, v11, v0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/m3;-><init>(Landroid/app/search/SearchTarget;II)V

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "empty_divider"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "section_header"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :cond_c
    :goto_8
    if-nez v13, :cond_d

    iput-object v14, v2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->decorationInfo:Lcom/android/launcher3/allapps/SectionDecorationInfo;

    :cond_d
    if-eqz v13, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v0, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to pair child "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to parent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchServiceAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    const/4 v3, -0x1

    const/high16 v4, 0x10000000

    const/high16 v5, 0x80000

    if-eq p1, v3, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v3, v3, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    if-eq v3, v5, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v3, v3, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    if-eq v3, v4, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v6, v6, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    if-eq v6, v5, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v6, v6, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    if-ne v6, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move p1, v3

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchRecyclerView:Lcom/android/launcher3/allapps/SearchRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/g1;->f(II)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/app/search/SearchTargetEvent$Builder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EDUCARD:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":toast:EDUCARD"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    iget-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v0, v2, :cond_4

    iput-boolean v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D:Z

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    goto :goto_2

    :cond_4
    iput-boolean v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C:Z

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->mLauncher:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->H:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final clearHighlightedItem()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    return-void
.end method

.method public final e(Lcom/google/android/apps/nexuslauncher/allapps/o4;Landroid/app/search/SearchTarget;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    if-nez p1, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    const/4 p1, 0x0

    const-string p2, ""

    invoke-interface {p0, p2, p2, p1}, Lcom/android/launcher3/allapps/SearchUiManager;->setFocusedResultTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "qs_tile"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    invoke-interface {v0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->i()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    invoke-interface {p0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->f()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p2, v0, p0, p1}, Lcom/android/launcher3/allapps/SearchUiManager;->setFocusedResultTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void
.end method

.method public final getItemsPerRow(II)I
    .locals 0

    const p0, 0x8000

    const/4 p2, 0x3

    if-eq p1, p0, :cond_0

    const/high16 p0, 0x20000

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final getSupportedItemsPerRowArray()[I
    .locals 0

    const/4 p0, 0x3

    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final isViewSupported(I)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->c:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final launchHighlightedItem()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/allapps/search/SearchAdapterProvider;->mLauncher:Lcom/android/launcher3/views/ActivityContext;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v1}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_FOCUSED_ITEM_SELECTED_WITH_IME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    invoke-interface {p0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->s()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A(Landroid/view/View;)V

    iget-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v4

    new-instance v5, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {v1}, Lcom/android/app/search/SearchTargetEventHelper;->generateWebTargetIdForLogging(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v1

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/p2;->W:Landroid/app/search/SearchTargetEvent;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_QUICK_SEARCH_WITH_IME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return v3

    :cond_4
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_QUICK_SEARCH_WITH_IME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return v3
.end method

.method public final onBindView(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->a:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget v3, p1, Landroidx/recyclerview/widget/l2;->mItemViewType:I

    const/high16 v4, 0x40000

    if-eq v3, v4, :cond_b

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v4, 0x10000000

    const-string v5, "SearchServiceAdapter"

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    iget-boolean v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {p2}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->title_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v3, Lcom/android/launcher3/R$id;->subtitle_text:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/app/search/SearchAction;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->close_button:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;

    invoke-direct {v0, v6}, Lcom/google/android/apps/nexuslauncher/allapps/c0;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->e:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->f:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "SearchAction is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/high16 v4, 0x80000

    const/4 v7, 0x1

    if-ne v3, v4, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->title_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v3, Lcom/android/launcher3/R$id;->body_text:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f13006b

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    :try_start_0
    const-string v3, "com.google.android.googlequicksearchbox"

    invoke-virtual {p2, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v3, "Failed to get AGA label"

    invoke-static {v5, v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p2, "Google"

    :goto_0
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1302cf

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->got_it:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;

    invoke-direct {v0, v7}, Lcom/google/android/apps/nexuslauncher/allapps/c0;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->e:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->f:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/c0;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/high16 v1, 0x8000000

    if-ne v3, v1, :cond_4

    iget-object p2, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->learn_more_button:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/d0;->c:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->search_settings_button:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/e0;->c:Lcom/google/android/apps/nexuslauncher/allapps/f0;

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/e0;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v6}, Landroid/widget/ImageButton;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageButton;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_4
    const/16 v1, 0x4000

    if-ne v3, v1, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultSmallIconRow;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v2, Lcom/android/launcher3/R$id;->query_builder:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x2000

    if-ne v3, v1, :cond_6

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultBigIconRow;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_1

    :cond_6
    const/high16 v1, 0x800000

    if-ne v3, v1, :cond_7

    iget-object v1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchTextHeaderRow;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchFocusChangeListener()Lcom/android/launcher3/keyboard/FocusIndicatorHelper;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/o4;

    iget-object v1, p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    if-ne v2, v7, :cond_8

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "icon"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "app_gridx"

    iget v4, p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->rowAppIndex:I

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v0, p2}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V

    invoke-interface {v0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->q()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "qs_tile_container"

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/search/SearchTarget;

    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->tile_0:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/o4;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e(Lcom/google/android/apps/nexuslauncher/allapps/o4;Landroid/app/search/SearchTarget;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e(Lcom/google/android/apps/nexuslauncher/allapps/o4;Landroid/app/search/SearchTarget;)V

    :cond_a
    :goto_2
    invoke-interface {v0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->e:Lcom/google/android/apps/nexuslauncher/allapps/o4;

    :cond_b
    :goto_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;
    .locals 1

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$ViewHolder;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f0;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/l2;-><init>(Landroid/view/View;)V

    return-object v0
.end method
