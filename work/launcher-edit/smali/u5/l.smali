.class public final synthetic Lu5/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Ljava/io/InputStream;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu5/l;->a:Ljava/io/InputStream;

    iget-object p0, p0, Lu5/l;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lu5/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lu5/f0;

    move-result-object p0

    return-object p0
.end method
