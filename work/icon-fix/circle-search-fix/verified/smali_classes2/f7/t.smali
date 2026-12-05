.class public final Lf7/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf7/w;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf7/t;->c:Lf7/w;

    iget-object p0, p0, Lf7/t;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, p0}, Lf7/w;->f(Z)V

    return-void
.end method
