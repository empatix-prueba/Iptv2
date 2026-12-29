.class public final Lcom/wortise/ads/E4$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/E4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/wortise/ads/visibility/VisibilityTracker$TrackingInfo;",
        "",
        "<init>",
        "()V",
        "accessOrder",
        "",
        "getAccessOrder",
        "()J",
        "setAccessOrder",
        "(J)V",
        "maxInvisiblePercent",
        "",
        "getMaxInvisiblePercent",
        "()I",
        "setMaxInvisiblePercent",
        "(I)V",
        "minViewablePercent",
        "getMinViewablePercent",
        "setMinViewablePercent",
        "minVisiblePx",
        "getMinVisiblePx",
        "()Ljava/lang/Integer;",
        "setMinVisiblePx",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "rootView",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "setRootView",
        "(Landroid/view/View;)V",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:Ljava/lang/Integer;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/E4$c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/wortise/ads/E4$c;->b:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/wortise/ads/E4$c;->a:J

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/wortise/ads/E4$c;->e:Landroid/view/View;

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/wortise/ads/E4$c;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/E4$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/wortise/ads/E4$c;->c:I

    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/E4$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/E4$c;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/E4$c;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
