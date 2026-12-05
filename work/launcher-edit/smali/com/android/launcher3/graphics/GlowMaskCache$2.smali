.class public final Lcom/android/launcher3/graphics/GlowMaskCache$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/GlowMaskCache;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$2;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/GlowMaskCache;->clear()V

    return-void
.end method
