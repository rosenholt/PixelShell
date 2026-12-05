.class public final synthetic Landroidx/appfunctions/n;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/appfunctions/n;->c:Landroid/content/Context;

    iget-object p0, p0, Landroidx/appfunctions/n;->e:Ljava/lang/String;

    check-cast p1, Landroidx/appfunctions/AppFunctionUriGrant;

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->b()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->a()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
