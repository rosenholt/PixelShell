.class public abstract Lh5/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lh5/j0;

.field public static final b:Lh5/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh5/g0;

    const-string v1, "translationAlpha"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lh5/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lh5/h0;->b:Lh5/g0;

    new-instance v0, Lh5/g0;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lh5/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method
