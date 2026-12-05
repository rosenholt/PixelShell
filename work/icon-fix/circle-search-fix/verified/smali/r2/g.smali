.class public final synthetic Lr2/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Ln1/w;

.field public synthetic e:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr2/g;->c:Ln1/w;

    iget-wide v1, p0, Lr2/g;->e:J

    check-cast v0, Ln1/b1;

    invoke-virtual {v0, v1, v2}, Ln1/b1;->c(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
