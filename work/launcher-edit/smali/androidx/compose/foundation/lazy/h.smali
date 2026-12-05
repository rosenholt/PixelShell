.class public final Landroidx/compose/foundation/lazy/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b0;


# instance fields
.field public final a:Lta/c;

.field public final b:Lta/c;

.field public final c:Lta/g;


# direct methods
.method public constructor <init>(Lta/c;Lta/c;Ld1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/h;->a:Lta/c;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/h;->b:Lta/c;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/h;->c:Lta/g;

    return-void
.end method


# virtual methods
.method public final getKey()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/h;->a:Lta/c;

    return-object p0
.end method

.method public final getType()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/h;->b:Lta/c;

    return-object p0
.end method
