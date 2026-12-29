.class public final Lcom/vungle/ads/internal/network/t;
.super Ln05;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln05;

.field public final synthetic b:Ls20;


# direct methods
.method public constructor <init>(Ln05;Ls20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/network/t;->a:Ln05;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vungle/ads/internal/network/t;->b:Ls20;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Ls20;

    .line 2
    .line 3
    iget-wide v0, p0, Ls20;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->a:Ln05;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln05;->contentType()Lyp3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeTo(Lv20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Ls20;

    .line 5
    .line 6
    invoke-virtual {p0}, Ls20;->IlIl()Lokio/ByteString;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lv20;->Il0(Lokio/ByteString;)Lv20;

    .line 11
    .line 12
    .line 13
    return-void
.end method
