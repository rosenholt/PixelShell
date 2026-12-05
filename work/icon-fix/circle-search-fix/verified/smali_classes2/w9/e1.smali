.class public final Lw9/e1;
.super Lw9/f1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public e:Lcom/google/android/apps/nexuslauncher/allapps/a3;


# virtual methods
.method public final c([B)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw9/e1;->e:Lcom/google/android/apps/nexuslauncher/allapps/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/google/protobuf/r;->a()Lcom/google/protobuf/r;

    move-result-object p0

    invoke-static {p1, p0}, Lr7/w0;->d([BLcom/google/protobuf/r;)Lr7/w0;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lw9/e1;->e:Lcom/google/android/apps/nexuslauncher/allapps/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr7/w0;

    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
