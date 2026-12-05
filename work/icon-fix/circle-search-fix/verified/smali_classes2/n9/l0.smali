.class public final Ln9/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ln9/e0;

.field public final b:Ln9/e0;

.field public final c:D

.field public final d:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

.field public final e:Z

.field public final f:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;


# direct methods
.method public constructor <init>(Ln9/e0;Ln9/e0;DLcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ln9/l0;->a:Ln9/e0;

    .line 22
    iput-object p2, p0, Ln9/l0;->b:Ln9/e0;

    .line 23
    iput-wide p3, p0, Ln9/l0;->c:D

    .line 24
    iput-object p5, p0, Ln9/l0;->d:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ln9/l0;->e:Z

    .line 26
    iput-object p6, p0, Ln9/l0;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    return-void
.end method

.method public constructor <init>(Ln9/e0;Ln9/e0;Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/l0;->a:Ln9/e0;

    iput-object p2, p0, Ln9/l0;->b:Ln9/e0;

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    iput-wide p1, p0, Ln9/l0;->c:D

    iput-object p3, p0, Ln9/l0;->d:Lcom/google/ux/material/libmonet/dynamiccolor/TonePolarity;

    iput-boolean p4, p0, Ln9/l0;->e:Z

    sget-object p1, Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    iput-object p1, p0, Ln9/l0;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    return-void
.end method
