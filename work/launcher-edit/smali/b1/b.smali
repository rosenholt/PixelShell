.class public final Lb1/b;
.super Lga/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ly0/b;


# static fields
.field public static final g:Lb1/b;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:La1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb1/b;

    sget-object v1, Lc1/b;->a:Lc1/b;

    sget-object v2, La1/c;->f:La1/c;

    invoke-direct {v0, v1, v1, v2}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;La1/c;)V

    sput-object v0, Lb1/b;->g:Lb1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb1/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb1/b;->f:La1/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lb1/b;->f:La1/c;

    iget p0, p0, La1/c;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lb1/b;->f:La1/c;

    invoke-virtual {p0, p1}, La1/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lb1/c;

    iget-object v1, p0, Lb1/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb1/b;->f:La1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb1/c;->c:Ljava/lang/Object;

    iput-object p0, v0, Lb1/c;->e:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
