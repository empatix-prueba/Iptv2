.class public final Lcom/vungle/ads/internal/network/converters/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/network/converters/a;


# static fields
.field public static final b:Lxt2;


# instance fields
.field public final a:Lvx2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    .line 2
    .line 3
    invoke-static {v0}, Lzf6;->a(Le42;)Lxu2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vungle/ads/internal/network/converters/d;->b:Lxt2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lvx2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lcom/vungle/ads/internal/network/converters/d;->b:Lxt2;

    .line 13
    .line 14
    sget-object v2, Lxt2;->d:Lwt2;

    .line 15
    .line 16
    iget-object v2, v2, Lxt2;->b:Lvb3;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lvx2;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lsa4;->ba(Lvb3;Lvx2;)Lux2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Lvq6;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lvq6;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_2
    sget-object v0, Lca0;->c:Lca0;

    .line 33
    .line 34
    const/16 v2, 0x4000

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lba0;->I(I)[C

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lzv4;

    .line 41
    .line 42
    invoke-direct {v3, v6, v0}, Lzv4;-><init>(Lvq6;[C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_3
    new-instance v0, Lkotlinx/serialization/json/internal/c;

    .line 46
    .line 47
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->a:Lkotlinx/serialization/json/internal/WriteMode;

    .line 48
    .line 49
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/c;-><init>(Lxt2;Lkotlinx/serialization/json/internal/WriteMode;LIll0;Lpg5;Lt52;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/internal/c;->s(Lux2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v3}, LIll0;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v3}, Lzv4;->rr()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v6}, Lvq6;->nn()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_6
    invoke-virtual {v3}, Lzv4;->rr()V

    .line 77
    .line 78
    .line 79
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_7
    invoke-virtual {v6}, Lvq6;->nn()V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    invoke-static {p1, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
