.class public final Le7/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Le7/i;->a:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherPrefs;

    new-instance v0, Le7/h;

    invoke-direct {v0, p0}, Le7/h;-><init>(Lcom/android/launcher3/LauncherPrefs;)V

    return-object v0
.end method
