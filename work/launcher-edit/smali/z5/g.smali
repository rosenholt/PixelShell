.class public final Lz5/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Lz5/g;


# instance fields
.field public a:Landroidx/collection/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/y;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/collection/y;-><init>(I)V

    iput-object v1, v0, Lz5/g;->a:Landroidx/collection/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lz5/g;->b:Lz5/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lu5/i;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lz5/g;->a:Landroidx/collection/y;

    invoke-virtual {p0, p1}, Landroidx/collection/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5/i;

    return-object p0
.end method
