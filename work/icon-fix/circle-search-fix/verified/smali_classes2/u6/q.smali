.class public final synthetic Lu6/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lu6/l1;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu6/q;->c:Lu6/l1;

    iget-object p0, p0, Lu6/q;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu6/l1;->a(Ljava/lang/String;)Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object p0

    return-object p0
.end method
