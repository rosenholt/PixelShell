.class public final synthetic Lcom/android/launcher3/graphics/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;

    iget p0, p1, Lcom/android/launcher3/deviceprofile/parser/GridOption;->numColumns:I

    return p0
.end method
