.class public final synthetic Lr4/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr4/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lr4/b;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ll4/e;

    invoke-direct {p0}, Ll4/e;-><init>()V

    new-instance v0, Lr4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lr4/d;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ll4/e;->a(Lkotlin/jvm/internal/e;Lta/c;)V

    invoke-virtual {p0}, Ll4/e;->b()Ll4/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Landroidx/lifecycle/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/z0;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/z0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
