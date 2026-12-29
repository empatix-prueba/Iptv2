.class public final synthetic La47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vungle/ads/internal/util/j;

.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Le42;


# direct methods
.method public synthetic constructor <init>(IILcom/vungle/ads/internal/util/j;Landroid/view/Window;Landroid/graphics/Rect;Le42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La47;->a:I

    iput p2, p0, La47;->b:I

    iput-object p3, p0, La47;->c:Lcom/vungle/ads/internal/util/j;

    iput-object p4, p0, La47;->d:Landroid/view/Window;

    iput-object p5, p0, La47;->e:Landroid/graphics/Rect;

    iput-object p6, p0, La47;->f:Le42;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, La47;->e:Landroid/graphics/Rect;

    iget-object v5, p0, La47;->f:Le42;

    iget v0, p0, La47;->a:I

    iget v1, p0, La47;->b:I

    iget-object v2, p0, La47;->c:Lcom/vungle/ads/internal/util/j;

    iget-object v3, p0, La47;->d:Landroid/view/Window;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/g;->a(IILcom/vungle/ads/internal/util/j;Landroid/view/Window;Landroid/graphics/Rect;Le42;)V

    return-void
.end method
