.class final Lio/bidmachine/AdResponseCacheParamsCollector$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/c;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/bidmachine/c;Lkotlin/collections/builders/MapBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;->a:Lio/bidmachine/c;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;->b:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;->a:Lio/bidmachine/c;

    .line 7
    .line 8
    iget-object v1, v1, Lio/bidmachine/c;->b:Lio/bidmachine/TrackEventType;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/bidmachine/TrackEventType;->getActionValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ". Collected cache params: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p0}, Lal;->ba(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
