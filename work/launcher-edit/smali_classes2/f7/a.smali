.class public final synthetic Lf7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lf7/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf7/a;->c:Lf7/c;

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-virtual {p0, p1}, Lf7/c;->onOseChanged(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
