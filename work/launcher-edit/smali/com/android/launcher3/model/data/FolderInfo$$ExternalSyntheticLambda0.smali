.class public final synthetic Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public synthetic a:[Ljava/lang/CharSequence;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final test(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda0;->a:[Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/launcher3/model/data/FolderInfo$$ExternalSyntheticLambda0;->b:Ljava/lang/String;

    aget-object v1, v0, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
