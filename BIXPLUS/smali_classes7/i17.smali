.class public final Li17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final a:Lio/bidmachine/rendering/model/EventType;

.field public final b:Ljava/util/ArrayList;

.field public final c:[Ljava/lang/Object;

.field public final synthetic d:Lio/bidmachine/rendering/internal/event/a;


# direct methods
.method public varargs constructor <init>(Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/model/EventType;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li17;->d:Lio/bidmachine/rendering/internal/event/a;

    .line 8
    .line 9
    iput-object p2, p0, Li17;->a:Lio/bidmachine/rendering/model/EventType;

    .line 10
    .line 11
    iput-object p3, p0, Li17;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Li17;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    iget-object v1, p0, Li17;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Li17;->a:Lio/bidmachine/rendering/model/EventType;

    .line 8
    .line 9
    iget-object v3, p0, Li17;->d:Lio/bidmachine/rendering/internal/event/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v4, v1

    .line 14
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, p1, v2, v4}, Lio/bidmachine/rendering/internal/event/a;->b(Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    array-length p1, v1

    .line 27
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Li17;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, p0, v2, p1}, Lio/bidmachine/rendering/internal/event/a;->c(Ljava/util/ArrayList;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method
