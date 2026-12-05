.class public final Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;
.super Lu4/l0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public footerDataMap:Ljava/util/Map;

.field public mGroupPaddingEnd:I

.field public mGroupPaddingStart:I

.field public mHandler:Landroid/os/Handler;

.field public mItemPositionStates:[I

.field public mNormalPaddingEnd:I

.field public mNormalPaddingStart:I

.field public mPreferenceGroup:Landroidx/preference/PreferenceScreen;

.field public syncRunnable:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/l2;I)V
    .locals 0

    .line 252
    check-cast p1, Lu4/v0;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->onBindViewHolder(Lu4/v0;I)V

    return-void
.end method

.method public final onBindViewHolder(Lu4/v0;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Lu4/l0;->onBindViewHolder(Lu4/v0;I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v2, v1

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    array-length v3, v1

    if-ge p2, v3, :cond_0

    aget v1, v1, p2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v1, 0x7f0803ed

    goto :goto_1

    :pswitch_1
    const v1, 0x7f0803f0

    goto :goto_1

    :pswitch_2
    const v1, 0x7f0803f6

    goto :goto_1

    :pswitch_3
    const v1, 0x7f0803ec

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p2}, Lu4/l0;->getItem(I)Landroidx/preference/Preference;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v6, v5

    if-lt p2, v6, :cond_2

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IndexOutOfBounds: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " in "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SettingsPrefGroupAdapter"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    aget v3, v5, p2

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingStart:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mGroupPaddingEnd:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_3
    iget v3, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingStart:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mNormalPaddingEnd:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    invoke-virtual {p0, p2}, Lu4/l0;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, Landroidx/preference/Preference;->mKey:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->footerDataMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_7
    :goto_5
    iget-object p0, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget p2, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iget-object p2, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settingslib/widget/theme/R$id;->settingslib_expressive_footer_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x10100a3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreferenceHierarchyChange(Landroidx/preference/Preference;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->syncRunnable:Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter$syncRunnable$1;

    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mHandler:Landroid/os/Handler;

    invoke-super {p0, p1}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    iget-object p0, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final updatePreferencesList()V
    .locals 15

    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mPreferenceGroup:Landroidx/preference/PreferenceScreen;

    iget-object v0, v0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    iget-object v1, p0, Lu4/l0;->mVisiblePreferences:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x2

    move-object v8, v3

    move v7, v4

    move v9, v5

    :goto_0
    const v10, 0x10100a3

    const v11, 0x10100a6

    const v12, 0x10100a4

    if-ge v7, v1, :cond_9

    invoke-virtual {p0, v7}, Lu4/l0;->getItem(I)Landroidx/preference/Preference;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v13, Landroidx/preference/PreferenceCategory;

    if-nez v14, :cond_8

    instance-of v14, v13, Lcom/android/settingslib/widget/SpacePreference;

    if-eqz v14, :cond_1

    goto :goto_5

    :cond_1
    iget-object v13, v13, Landroidx/preference/Preference;->mParentGroup:Landroidx/preference/PreferenceGroup;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v13, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    if-nez v9, :cond_4

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const v6, 0x10100a5

    aput v6, v2, v7

    goto :goto_4

    :cond_4
    :goto_2
    if-ltz v6, :cond_7

    aget v8, v2, v6

    if-eqz v8, :cond_5

    if-eq v8, v12, :cond_6

    move v10, v11

    goto :goto_3

    :cond_5
    move v10, v4

    :cond_6
    :goto_3
    aput v10, v2, v6

    :cond_7
    aput v12, v2, v7

    :goto_4
    move v9, v4

    move v6, v7

    move-object v8, v13

    goto :goto_6

    :cond_8
    :goto_5
    aput v4, v2, v7

    move v9, v5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    if-ltz v6, :cond_c

    aget v1, v2, v6

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_b

    move v10, v11

    goto :goto_7

    :cond_a
    move v10, v4

    :cond_b
    :goto_7
    aput v10, v2, v6

    :cond_c
    iput-object v2, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;->mItemPositionStates:[I

    array-length v2, v0

    array-length v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_8
    iget-object v6, p0, Landroidx/recyclerview/widget/f1;->mObservable:Landroidx/recyclerview/widget/g1;

    if-ge v4, v2, :cond_e

    aget v7, v0, v4

    aget v8, v1, v4

    if-eq v7, v8, :cond_d

    invoke-virtual {v6, v4, v5, v3}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    array-length p0, v1

    sub-int/2addr p0, v2

    if-lez p0, :cond_f

    invoke-virtual {v6, v2, p0, v3}, Landroidx/recyclerview/widget/g1;->d(IILjava/lang/Object;)V

    :cond_f
    :goto_9
    return-void
.end method
