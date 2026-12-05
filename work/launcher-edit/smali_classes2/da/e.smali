.class public final Lda/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final c:Lda/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lda/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda/e;->c:Lda/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    sget-object p0, Lda/c;->a:Lda/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
