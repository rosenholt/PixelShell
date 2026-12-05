.class public final synthetic Lr4/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lr4/p;->c:Ljava/lang/String;

    new-instance v0, Lp4/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lp4/t;->a()Lp4/v;

    move-result-object p0

    return-object p0
.end method
