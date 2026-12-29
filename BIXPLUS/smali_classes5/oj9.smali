.class public final Loj9;
.super Ljava/util/WeakHashMap;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Lwb9;

.field public final synthetic b:Lqi9;


# direct methods
.method public constructor <init>(Lqi9;Ljava/util/WeakHashMap;Lwb9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj9;->b:Lqi9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/WeakHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Loj9;->a:Lwb9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const-string v0, "iRUP5mGvaHCQERrkX6tafIoVC6Fnv10=\n"

    .line 6
    .line 7
    const-string v1, "x3R7jxfKKRQ=\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Loj9;->b:Lqi9;

    .line 18
    .line 19
    iget-object v3, p0, Loj9;->a:Lwb9;

    .line 20
    .line 21
    invoke-virtual {v2, p0, v3, v0, v1}, Ly59;->I0(Lt99;Lwb9;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-object p0
.end method
