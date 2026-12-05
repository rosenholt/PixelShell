.class public final synthetic Lu6/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroid/database/Cursor;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu6/g1;->c:Landroid/database/Cursor;

    iget v1, p0, Lu6/g1;->e:I

    iget v2, p0, Lu6/g1;->f:I

    iget v3, p0, Lu6/g1;->g:I

    iget p0, p0, Lu6/g1;->h:I

    check-cast p1, Landroid/database/Cursor;

    new-instance v4, Lu6/k1;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v6, p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lu6/k1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4
.end method
