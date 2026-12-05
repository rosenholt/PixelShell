.class public final Ln9/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/function/Function;

.field public c:Ljava/util/function/Function;

.field public d:Z

.field public e:Ljava/util/function/Function;

.field public f:Ljava/util/function/Function;

.field public g:Ljava/util/function/Function;

.field public h:Ljava/util/function/Function;

.field public i:Ljava/util/function/Function;

.field public j:Ljava/util/function/Function;


# virtual methods
.method public final a()Ln9/e0;
    .locals 11

    iget-object v0, p0, Ln9/d0;->f:Ljava/util/function/Function;

    const/4 v1, 0x0

    const-string v2, "Color "

    if-nez v0, :cond_1

    iget-object v3, p0, Ln9/d0;->g:Ljava/util/function/Function;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln9/d0;->a:Ljava/lang/String;

    const-string v2, " has secondBackground defined, but background is not defined."

    invoke-static {v0, p0, v2}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    iget-object v3, p0, Ln9/d0;->h:Ljava/util/function/Function;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln9/d0;->a:Ljava/lang/String;

    const-string v2, " has contrastCurve defined, but background is not defined."

    invoke-static {v0, p0, v2}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, p0, Ln9/d0;->h:Ljava/util/function/Function;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln9/d0;->a:Ljava/lang/String;

    const-string v2, " has background defined, but contrastCurve is not defined."

    invoke-static {v0, p0, v2}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    new-instance v1, Ln9/e0;

    iget-object v2, p0, Ln9/d0;->a:Ljava/lang/String;

    iget-object v3, p0, Ln9/d0;->b:Ljava/util/function/Function;

    iget-object v4, p0, Ln9/d0;->c:Ljava/util/function/Function;

    if-nez v4, :cond_7

    if-nez v0, :cond_6

    new-instance v4, Ln9/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_6
    new-instance v4, Ln9/b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ln9/b0;->a:Ljava/util/function/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_7
    :goto_3
    iget-boolean v5, p0, Ln9/d0;->d:Z

    iget-object v6, p0, Ln9/d0;->e:Ljava/util/function/Function;

    iget-object v7, p0, Ln9/d0;->g:Ljava/util/function/Function;

    iget-object v8, p0, Ln9/d0;->h:Ljava/util/function/Function;

    iget-object v9, p0, Ln9/d0;->i:Ljava/util/function/Function;

    iget-object p0, p0, Ln9/d0;->j:Ljava/util/function/Function;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v1, Ln9/e0;->k:Ljava/util/HashMap;

    iput-object v2, v1, Ln9/e0;->a:Ljava/lang/String;

    iput-object v3, v1, Ln9/e0;->b:Ljava/util/function/Function;

    iput-object v4, v1, Ln9/e0;->c:Ljava/util/function/Function;

    iput-boolean v5, v1, Ln9/e0;->d:Z

    iput-object v6, v1, Ln9/e0;->e:Ljava/util/function/Function;

    iput-object v0, v1, Ln9/e0;->f:Ljava/util/function/Function;

    iput-object v7, v1, Ln9/e0;->g:Ljava/util/function/Function;

    iput-object v8, v1, Ln9/e0;->h:Ljava/util/function/Function;

    iput-object v9, v1, Ln9/e0;->i:Ljava/util/function/Function;

    iput-object p0, v1, Ln9/e0;->j:Ljava/util/function/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final b(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Ln9/e0;)Ln9/d0;
    .locals 8

    iget-object v0, p0, Ln9/d0;->a:Ljava/lang/String;

    iget-object v1, p2, Ln9/e0;->a:Ljava/lang/String;

    iget-boolean v2, p2, Ln9/e0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "."

    const-string v4, " with color "

    const-string v5, "Attempting to extend color "

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ln9/d0;->d:Z

    iget-object v6, p0, Ln9/d0;->a:Ljava/lang/String;

    if-eq v0, v2, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, " as a "

    invoke-static {v5, v6, v0}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean p0, p0, Ln9/d0;->d:Z

    const-string v6, "foreground"

    const-string v7, "background"

    if-eqz p0, :cond_0

    move-object p0, v7

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    invoke-static {v5, p0, v4, v1, v0}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for spec version "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance v1, Ln9/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Ln9/d0;->a:Ljava/lang/String;

    iput-boolean v0, v1, Ln9/d0;->d:Z

    new-instance v0, Ln9/c0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->b:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->c:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->e:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->f:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->g:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->h:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->i:Ljava/util/function/Function;

    new-instance v0, Ln9/c0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ln9/c0;-><init>(I)V

    iput-object p0, v0, Ln9/c0;->b:Ln9/d0;

    iput-object p1, v0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p2, v0, Ln9/c0;->d:Ln9/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Ln9/d0;->j:Ljava/util/function/Function;

    return-object v1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln9/d0;->a:Ljava/lang/String;

    const-string v2, " of different name for spec version "

    invoke-static {v0, p0, v4, v1, v2}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
