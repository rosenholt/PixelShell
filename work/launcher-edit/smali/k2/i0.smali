.class public final Lk2/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# static fields
.field public static final c:Lk2/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/i0;->c:Lk2/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Ln1/d0;->h:J

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ln1/e0;->b(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object p0

    return-object p0
.end method
