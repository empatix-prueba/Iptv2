.class public final Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz14;
.implements La24;


# instance fields
.field public final synthetic a:Leq6;


# direct methods
.method public constructor <init>(Leq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq6;->a:Leq6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lut;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lut;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "Unknown"

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lcq6;->a:Leq6;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leq6;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcq6;->a:Leq6;

    .line 2
    .line 3
    const-string v0, "Request is canceled"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leq6;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/protobuf/Waterfall$Configuration;

    .line 2
    .line 3
    iget-object p0, p0, Lcq6;->a:Leq6;

    .line 4
    .line 5
    iget-object v0, p0, Leq6;->a:Lwz5;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lbq6;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Lbq6;-><init>(Leq6;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leq6;->c(Lio/bidmachine/protobuf/Waterfall$Configuration;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leq6;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getShouldBreak()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lbq6;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, p0, v1}, Lbq6;-><init>(Leq6;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Leq6;->v:Lhq6;

    .line 46
    .line 47
    iget-object p0, p0, Leq6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Leq6;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "Configuration response is null"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Leq6;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
