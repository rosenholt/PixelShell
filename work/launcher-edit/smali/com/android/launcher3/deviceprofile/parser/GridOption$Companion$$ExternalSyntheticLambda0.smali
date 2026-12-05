.class public final synthetic Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:I

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;->c:I

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/parser/GridOption$Companion$$ExternalSyntheticLambda0;->e:Z

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/deviceprofile/parser/GridOption;->filterByFlag(IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
