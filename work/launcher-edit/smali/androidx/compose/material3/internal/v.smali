.class public abstract Landroidx/compose/material3/internal/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lk2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk2/e0;

    new-instance v1, Lk2/c0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lk2/c0;->a:Z

    iput v2, v1, Lk2/c0;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lk2/e0;-><init>(Lk2/d0;Lk2/c0;)V

    sput-object v0, Landroidx/compose/material3/internal/v;->a:Lk2/e0;

    return-void
.end method
