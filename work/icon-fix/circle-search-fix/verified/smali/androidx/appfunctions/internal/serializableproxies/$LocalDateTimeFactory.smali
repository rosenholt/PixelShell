.class public final Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/appfunctions/internal/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/time/LocalDateTime;
    .locals 9

    const-string v0, "java.time.LocalDateTime"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "year"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string p1, "month"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string p1, "dayOfMonth"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string p1, "hour"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string p1, "minute"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string p1, "second"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string p1, "nanoOfSecond"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static/range {v2 .. v8}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 74
    check-cast p1, Ljava/time/LocalDateTime;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$LocalDateTimeFactory;->toAppFunctionData(Ljava/time/LocalDateTime;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final toAppFunctionData(Ljava/time/LocalDateTime;)Landroidx/appfunctions/e;
    .locals 7

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result v0

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result v3

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v4

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getSecond()I

    move-result v5

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getNano()I

    move-result p1

    const-string v6, "java.time.LocalDateTime"

    invoke-super {p0, v6}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    const-string v6, "year"

    invoke-virtual {p0, v0, v6}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "month"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "dayOfMonth"

    invoke-virtual {p0, v2, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "hour"

    invoke-virtual {p0, v3, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "minute"

    invoke-virtual {p0, v4, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "second"

    invoke-virtual {p0, v5, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    const-string v0, "nanoOfSecond"

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
