.class Lcom/bixmax/global/network/RetrofitClientAdult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha6;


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
.method public final a(Lcom/google/gson/Gson;Lpa6;)Lcom/google/gson/a;
    .locals 2

    .line 1
    iget-object v0, p2, Lpa6;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Lsm5;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/bixmax/global/network/model/SearchModel;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lha6;Lpa6;)Lcom/google/gson/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0, v0}, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/a;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
