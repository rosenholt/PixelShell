.class public final Lcom/android/launcher3/util/KFloatProperty;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final kProperty:Lza/e;


# direct methods
.method public constructor <init>(Lza/e;)V
    .locals 1

    invoke-interface {p1}, Lza/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/launcher3/util/KFloatProperty;->kProperty:Lza/e;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/KFloatProperty;->kProperty:Lza/e;

    invoke-interface {p0, p1}, Lza/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/KFloatProperty;->kProperty:Lza/e;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lza/e;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
