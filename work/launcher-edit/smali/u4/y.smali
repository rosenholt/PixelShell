.class public final Lu4/y;
.super Landroid/os/Handler;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Landroidx/preference/PreferenceFragment;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lu4/y;->a:Landroidx/preference/PreferenceFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu4/y;->a:Landroidx/preference/PreferenceFragment;

    iget-object p1, p0, Landroidx/preference/PreferenceFragment;->e:Lu4/s0;

    iget-object p1, p1, Lu4/s0;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/preference/PreferenceFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lu4/l0;

    invoke-direct {v0, p1}, Lu4/l0;-><init>(Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f1;)V

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->onAttached()V

    :cond_1
    :goto_0
    return-void
.end method
