.class public final synthetic Ln9/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/d0;

.field public synthetic c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

.field public synthetic d:Ln9/e0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln9/c0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object p0, p0, Ln9/e0;->j:Ljava/util/function/Function;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ln9/d0;->j:Ljava/util/function/Function;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Double;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object p0, p0, Ln9/e0;->i:Ljava/util/function/Function;

    goto :goto_1

    :cond_2
    iget-object p0, v0, Ln9/d0;->i:Ljava/util/function/Function;

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ln9/l0;

    :cond_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object p0, p0, Ln9/e0;->h:Ljava/util/function/Function;

    goto :goto_2

    :cond_4
    iget-object p0, v0, Ln9/d0;->h:Ljava/util/function/Function;

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ln9/z;

    :cond_5
    return-object v1

    :pswitch_2
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object p0, p0, Ln9/e0;->g:Ljava/util/function/Function;

    goto :goto_3

    :cond_6
    iget-object p0, v0, Ln9/d0;->g:Ljava/util/function/Function;

    :goto_3
    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ln9/e0;

    :cond_7
    return-object v1

    :pswitch_3
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_8

    iget-object p0, p0, Ln9/e0;->f:Ljava/util/function/Function;

    goto :goto_4

    :cond_8
    iget-object p0, v0, Ln9/d0;->f:Ljava/util/function/Function;

    :goto_4
    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ln9/e0;

    :cond_9
    return-object v1

    :pswitch_4
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v1, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v2, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_a

    iget-object p0, p0, Ln9/e0;->e:Ljava/util/function/Function;

    goto :goto_5

    :cond_a
    iget-object p0, v0, Ln9/d0;->e:Ljava/util/function/Function;

    :goto_5
    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_6

    :cond_b
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_c

    iget-object p0, p0, Ln9/e0;->c:Ljava/util/function/Function;

    goto :goto_7

    :cond_c
    iget-object p0, v0, Ln9/d0;->c:Ljava/util/function/Function;

    :goto_7
    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Double;

    :cond_d
    return-object v1

    :pswitch_6
    iget-object v0, p0, Ln9/c0;->b:Ln9/d0;

    iget-object v2, p0, Ln9/c0;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object p0, p0, Ln9/c0;->d:Ln9/e0;

    check-cast p1, Ln9/g0;

    iget-object v3, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_e

    iget-object p0, p0, Ln9/e0;->b:Ljava/util/function/Function;

    goto :goto_8

    :cond_e
    iget-object p0, v0, Ln9/d0;->b:Ljava/util/function/Function;

    :goto_8
    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lp9/b;

    :cond_f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
