.class public final synthetic Llv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Llv6;->a:I

    iput-wide p2, p0, Llv6;->b:J

    iput-object p4, p0, Llv6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llv6;->a:I

    .line 2
    .line 3
    sget-object v1, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Llv6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Llv6;->b:J

    .line 10
    .line 11
    check-cast p1, Ly55;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0, v3, v5, v6}, Le65;->n(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2, v4}, Le65;->O(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Le65;->OIl()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_1
    invoke-interface {p0, v3, v5, v6}, Le65;->n(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v2, v4}, Le65;->O(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Le65;->OIl()Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lfs7;->O(Ly55;)I

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string p0, "UPDATE workspec SET next_schedule_time_override=? WHERE id=?"

    .line 82
    .line 83
    invoke-interface {p1, p0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :try_start_2
    invoke-interface {p0, v3, v5, v6}, Le65;->n(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v2, v4}, Le65;->O(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Le65;->OIl()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
