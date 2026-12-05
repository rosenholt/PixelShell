.class public abstract Llb/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Llb/o;)Llb/l;
    .locals 1

    new-instance v0, Llb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llb/l;->c:Llb/o;

    new-instance p0, Llb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llb/l;->e:Llb/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static final b(Ljava/io/InputStream;)Llb/e;
    .locals 2

    sget v0, Llb/g;->a:I

    new-instance v0, Llb/e;

    new-instance v1, Llb/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llb/e;->c:Ljava/io/InputStream;

    iput-object v1, v0, Llb/e;->e:Llb/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
