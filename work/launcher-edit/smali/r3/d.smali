.class public final Lr3/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Lr3/d;


# instance fields
.field public a:Lr3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, Lr3/d;->a(Landroid/os/LocaleList;)Lr3/d;

    move-result-object v0

    sput-object v0, Lr3/d;->b:Lr3/d;

    return-void
.end method

.method public static a(Landroid/os/LocaleList;)Lr3/d;
    .locals 2

    new-instance v0, Lr3/d;

    new-instance v1, Lr3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr3/e;->a:Landroid/os/LocaleList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr3/d;->a:Lr3/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lr3/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr3/d;->a:Lr3/e;

    check-cast p1, Lr3/d;

    iget-object p1, p1, Lr3/d;->a:Lr3/e;

    invoke-virtual {p0, p1}, Lr3/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr3/d;->a:Lr3/e;

    iget-object p0, p0, Lr3/e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr3/d;->a:Lr3/e;

    iget-object p0, p0, Lr3/e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
