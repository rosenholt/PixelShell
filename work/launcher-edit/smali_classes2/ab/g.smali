.class public final Lab/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lab/n;
.implements Lab/f;


# static fields
.field public static final a:Lab/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab/g;->a:Lab/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lab/n;
    .locals 0

    sget-object p0, Lab/g;->a:Lab/g;

    return-object p0
.end method

.method public final bridge synthetic b(I)Lab/n;
    .locals 0

    sget-object p0, Lab/g;->a:Lab/g;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lga/f0;->c:Lga/f0;

    return-object p0
.end method
