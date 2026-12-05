.class public final Lu4/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu4/v;


# instance fields
.field public synthetic a:Landroidx/preference/PreferenceGroup;

.field public synthetic b:Lu4/l0;


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)V
    .locals 2

    iget-object v0, p0, Lu4/j0;->a:Landroidx/preference/PreferenceGroup;

    const v1, 0x7fffffff

    iput v1, v0, Landroidx/preference/PreferenceGroup;->mInitialExpandedChildrenCount:I

    iget-object p0, p0, Lu4/j0;->b:Lu4/l0;

    invoke-virtual {p0, p1}, Lu4/l0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    return-void
.end method
