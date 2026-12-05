.class public final Lu4/u0;
.super Landroidx/recyclerview/widget/n2;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/m2;

.field public final h:Lu4/t0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/n2;->e:Landroidx/recyclerview/widget/m2;

    iput-object v0, p0, Lu4/u0;->g:Landroidx/recyclerview/widget/m2;

    new-instance v0, Lu4/t0;

    invoke-direct {v0, p0}, Lu4/t0;-><init>(Lu4/u0;)V

    iput-object v0, p0, Lu4/u0;->h:Lu4/t0;

    iput-object p1, p0, Lu4/u0;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/core/view/b;
    .locals 0

    iget-object p0, p0, Lu4/u0;->h:Lu4/t0;

    return-object p0
.end method
