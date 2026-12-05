.class public final Lu4/h;
.super Landroidx/preference/Preference;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:J


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lu4/h;->c:J

    return-wide v0
.end method

.method public final onBindViewHolder(Lu4/v0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lu4/v0;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lu4/v0;->g:Z

    return-void
.end method
