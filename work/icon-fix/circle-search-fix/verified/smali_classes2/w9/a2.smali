.class public final Lw9/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lw9/a2;

.field public static final f:Lw9/a2;

.field public static final g:Lw9/a2;

.field public static final h:Lw9/a2;

.field public static final i:Lw9/a2;

.field public static final j:Lw9/a2;

.field public static final k:Lw9/a2;

.field public static final l:Lw9/a2;

.field public static final m:Lw9/a2;

.field public static final n:Lw9/a2;

.field public static final o:Lw9/z1;


# instance fields
.field public final a:Lio/grpc/Status$Code;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "io.grpc.Status.failOnEqualsForTest"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Lio/grpc/Status$Code;->values()[Lio/grpc/Status$Code;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lio/grpc/Status$Code;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lw9/a2;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, Lw9/a2;-><init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw9/a2;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, " & "

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Code value duplication between "

    invoke-static {v3, v0, v1, v2}, Lw9/u;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw9/a2;->d:Ljava/util/List;

    sget-object v0, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->e:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->e:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->f:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->f:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->g:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->g:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->h:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->h:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->i:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->j:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->k:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->i:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->t:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->j:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->l:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->k:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->m:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->n:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->o:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->p:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->l:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->q:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->m:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->r:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    move-result-object v0

    sput-object v0, Lw9/a2;->n:Lw9/a2;

    sget-object v0, Lio/grpc/Status$Code;->s:Lio/grpc/Status$Code;

    invoke-virtual {v0}, Lio/grpc/Status$Code;->b()Lw9/a2;

    new-instance v0, Lw9/z1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw9/z1;-><init>(I)V

    const-string v1, "grpc-status"

    invoke-static {v1, v3, v0}, Lw9/f1;->b(Ljava/lang/String;ZLw9/j1;)Lw9/i1;

    new-instance v0, Lw9/z1;

    invoke-direct {v0, v3}, Lw9/z1;-><init>(I)V

    const-string v1, "grpc-message"

    invoke-static {v1, v3, v0}, Lw9/f1;->b(Ljava/lang/String;ZLw9/j1;)Lw9/i1;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    iput-object p2, p0, Lw9/a2;->b:Ljava/lang/String;

    iput-object p3, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(Lw9/a2;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lw9/a2;->b:Ljava/lang/String;

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw9/a2;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Lw9/a2;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, Lw9/a2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/a2;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lw9/a2;->g:Lw9/a2;

    invoke-virtual {v0, p0}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lw9/a2;
    .locals 4

    iget-object v0, p0, Lw9/a2;->b:Ljava/lang/String;

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    if-nez v0, :cond_0

    new-instance v0, Lw9/a2;

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, p0}, Lw9/a2;-><init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v2, Lw9/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-direct {v2, v1, p1, p0}, Lw9/a2;-><init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    iget-object p0, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/Throwable;)Lw9/a2;
    .locals 2

    iget-object v0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lw9/a2;

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    iget-object p0, p0, Lw9/a2;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lw9/a2;-><init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/String;)Lw9/a2;
    .locals 2

    iget-object v0, p0, Lw9/a2;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Le9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lw9/a2;

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, p0}, Lw9/a2;-><init>(Lio/grpc/Status$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    iget-object v1, p0, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "description"

    iget-object v2, p0, Lw9/a2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lw9/a2;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    sget-object v1, Le9/r;->a:Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
