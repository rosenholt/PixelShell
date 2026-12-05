.class public final synthetic Ll0/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Landroid/content/pm/ResolveInfo;

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/CharSequence;

.field public synthetic h:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Ll0/d;->c:Landroid/content/Context;

    iget-object v2, p0, Ll0/d;->e:Landroid/content/pm/ResolveInfo;

    iget-boolean v0, p0, Ll0/d;->f:Z

    iget-object v4, p0, Ll0/d;->g:Ljava/lang/CharSequence;

    iget-wide v5, p0, Ll0/d;->h:J

    check-cast p1, Ln0/g;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v5

    sget-object v0, Ll0/c;->b:Ll0/b;

    invoke-virtual/range {v0 .. v5}, Ll0/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ln0/g;->close()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
