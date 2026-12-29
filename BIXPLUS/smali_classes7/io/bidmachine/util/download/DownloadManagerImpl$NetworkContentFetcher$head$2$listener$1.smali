.class final Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062 \u0010\u0004\u001a\u001c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u0001\u0018\u00010\u00002\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0003\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lj24;",
        "",
        "",
        "",
        "request",
        "response",
        "Lkotlin/Result;",
        "Ldf1;",
        "invoke-gIAlu-s",
        "(Lj24;Ljava/util/Map;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;->i:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj24;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    new-instance p0, Ldf1;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lj24;->k:Lph1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lph1;->a:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lph1;->b:Lqn8;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Ldf1;-><init>(JLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Result;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
