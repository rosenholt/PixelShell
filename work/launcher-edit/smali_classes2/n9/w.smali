.class public final synthetic Ln9/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ln9/w;->a:I

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    sget-object v4, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->m:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/16 v5, 0x0

    check-cast p1, Ln9/g0;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_1
    iget-wide p0, p1, Ln9/g0;->contrastLevel:D

    cmpl-double p0, p0, v5

    if-lez p0, :cond_1

    invoke-static {v2, v3}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_2
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_3
    invoke-static {v2, v3}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v4, :cond_2

    const-wide p0, 0x3ffb333333333333L    # 1.7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_5
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v4, :cond_4

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_3

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    goto :goto_3

    :cond_3
    const-wide/high16 p0, 0x4057000000000000L    # 92.0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_7
    iget-object p0, p1, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p0, v4, :cond_6

    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_5

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    goto :goto_5

    :cond_5
    const-wide p0, 0x4058800000000000L    # 98.0

    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_6

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_8
    iget-object p0, p1, Ln9/g0;->neutralPalette:Lp9/b;

    return-object p0

    :pswitch_9
    invoke-static {v0, v1}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Ln9/g0;->secondaryPalette:Lp9/b;

    return-object p0

    :pswitch_b
    invoke-static {v0, v1}, Ln9/x;->l0(D)Ln9/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
