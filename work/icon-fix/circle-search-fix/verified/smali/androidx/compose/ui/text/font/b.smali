.class public final Landroidx/compose/ui/text/font/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/text/font/g0;


# instance fields
.field public a:I


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/z;)Landroidx/compose/ui/text/font/z;
    .locals 1

    iget p0, p0, Landroidx/compose/ui/text/font/b;->a:I

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroidx/compose/ui/text/font/z;->c:I

    add-int/2addr p1, p0

    const/4 p0, 0x1

    const/16 v0, 0x3e8

    invoke-static {p1, p0, v0}, Lya/e;->c(III)I

    move-result p0

    new-instance p1, Landroidx/compose/ui/text/font/z;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/z;-><init>(I)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/font/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/font/b;

    iget p0, p0, Landroidx/compose/ui/text/font/b;->a:I

    iget p1, p1, Landroidx/compose/ui/text/font/b;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/text/font/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidFontResolveInterceptor(fontWeightAdjustment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroidx/compose/ui/text/font/b;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->c(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
