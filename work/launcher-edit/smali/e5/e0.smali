.class public abstract Le5/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/collection/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/slice/SliceSpec;

    const-string v1, "androidx.app.slice.BASIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    new-instance v1, Landroidx/slice/SliceSpec;

    const-string v3, "androidx.app.slice.LIST"

    invoke-direct {v1, v3, v2}, Landroidx/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroidx/collection/h;

    sget-object v3, La5/h;->b:Landroidx/slice/SliceSpec;

    sget-object v4, La5/h;->c:Landroidx/slice/SliceSpec;

    sget-object v5, La5/h;->a:Landroidx/slice/SliceSpec;

    filled-new-array {v5, v3, v4, v0, v1}, [Landroidx/slice/SliceSpec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/collection/h;-><init>(Ljava/util/Collection;)V

    sput-object v2, Le5/e0;->a:Landroidx/collection/h;

    return-void
.end method
