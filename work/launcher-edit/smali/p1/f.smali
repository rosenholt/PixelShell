.class public abstract Lp1/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v0

    sput-object v0, Lp1/f;->a:Lw2/e;

    return-void
.end method
