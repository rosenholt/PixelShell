.class public final synthetic Ln9/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ln9/h;->a:I

    check-cast p1, Ln9/g0;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ln9/g0;->neutralVariantPalette:Lp9/b;

    return-object p0

    :pswitch_0
    new-instance v0, Ln9/z;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v8}, Ln9/z;-><init>(DDDD)V

    return-object v0

    :pswitch_1
    iget-boolean p0, p1, Ln9/g0;->isDark:Z

    if-eqz p0, :cond_0

    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide p0, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
