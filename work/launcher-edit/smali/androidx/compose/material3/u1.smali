.class public final Landroidx/compose/material3/u1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/material3/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/u1;

    invoke-direct {v0}, Landroidx/compose/material3/u1;-><init>()V

    sput-object v0, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 0

    new-instance p0, Landroidx/compose/material3/w1;

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/material3/w1;

    return-void
.end method
