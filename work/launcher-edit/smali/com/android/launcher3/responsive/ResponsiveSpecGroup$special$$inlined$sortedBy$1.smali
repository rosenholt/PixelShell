.class public final Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$special$$inlined$sortedBy$1;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {p1}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {p2}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {p1}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {p2}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
