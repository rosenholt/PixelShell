.class public final Lcom/android/launcher3/util/MultiPropertyDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final property:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/MultiPropertyFactory;Ljava/lang/Enum;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/MultiPropertyDelegate;->property:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-void
.end method


# virtual methods
.method public final setValue(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/MultiPropertyDelegate;->property:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method
