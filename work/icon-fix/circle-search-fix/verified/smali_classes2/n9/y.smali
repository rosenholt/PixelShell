.class public abstract Ln9/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Ln9/i;

.field public static final b:Ln9/q;

.field public static final c:Ln9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9/y;->a:Ln9/i;

    new-instance v0, Ln9/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9/y;->b:Ln9/q;

    new-instance v0, Ln9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9/y;->c:Ln9/x;

    return-void
.end method

.method public static final a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Ln9/y;->a:Ln9/i;

    return-object p0

    :cond_0
    sget-object p0, Ln9/y;->c:Ln9/x;

    return-object p0

    :cond_1
    sget-object p0, Ln9/y;->b:Ln9/q;

    return-object p0
.end method
