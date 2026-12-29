.class public final Lx47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx47;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lx47;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx47;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le87;

    .line 4
    .line 5
    check-cast v0, Lu97;

    .line 6
    .line 7
    new-instance v1, Lq97;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lq97;-><init>(Lu97;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lu97;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lx47;->b:J

    .line 18
    .line 19
    iput-wide v2, v1, Lq97;->a:J

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v4, v2

    .line 26
    iput-wide v4, v1, Lq97;->b:J

    .line 27
    .line 28
    iget-wide v2, v1, Lq97;->a:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lkc6;->a(Lw57;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v1}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
