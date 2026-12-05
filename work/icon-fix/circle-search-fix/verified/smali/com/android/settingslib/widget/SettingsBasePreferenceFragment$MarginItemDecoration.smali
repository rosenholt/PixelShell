.class public final Lcom/android/settingslib/widget/SettingsBasePreferenceFragment$MarginItemDecoration;
.super Landroidx/recyclerview/widget/o1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/l2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l2;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f1;

    move-result-object p3

    instance-of v0, p3, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/android/settingslib/widget/SettingsPreferenceGroupAdapter;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, p0}, Lu4/l0;->getItem(I)Landroidx/preference/Preference;

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07075b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
