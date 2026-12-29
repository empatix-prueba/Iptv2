.class public final Lkd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:Lpo8;

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lpg8;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkd8;->c:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lkd8;->d:Lpo8;

    .line 10
    .line 11
    sput-object v0, Lkd8;->e:Ljava/util/Random;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpg8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd8;->a:Lpg8;

    .line 5
    .line 6
    iget-object p1, p1, Lpg8;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Le58;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkd8;->c:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd8;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lkd8;->d:Lpo8;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ll;->s()Lyl8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lkd8;->a:Lpg8;

    .line 23
    .line 24
    iget-object p0, p0, Lpg8;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Lhh7;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 34
    .line 35
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/ll;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhh7;->b()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 44
    .line 45
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 46
    .line 47
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/ll;->u(J)V

    .line 48
    .line 49
    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lhh7;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 56
    .line 57
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 58
    .line 59
    invoke-virtual {p0, p5}, Lcom/google/ads/interactivemedia/v3/internal/ll;->x(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz p6, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/io/StringWriter;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ljava/io/PrintWriter;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p6, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0}, Lhh7;->b()V

    .line 82
    .line 83
    .line 84
    iget-object p3, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 85
    .line 86
    check-cast p3, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Lcom/google/ads/interactivemedia/v3/internal/ll;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0}, Lhh7;->b()V

    .line 100
    .line 101
    .line 102
    iget-object p3, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 103
    .line 104
    check-cast p3, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lcom/google/ads/interactivemedia/v3/internal/ll;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sget-object p0, Lkd8;->d:Lpo8;

    .line 110
    .line 111
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    const/4 p4, -0x1

    .line 125
    if-eq p2, p4, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 p2, 0x0

    .line 129
    :goto_0
    :try_start_1
    iget-boolean p4, p0, Lpo8;->b:Z

    .line 130
    .line 131
    if-eqz p4, :cond_3

    .line 132
    .line 133
    iget-object p0, p0, Lpo8;->a:Lso8;

    .line 134
    .line 135
    invoke-interface {p0, p3}, Lso8;->p([B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, p2}, Lso8;->g(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, p1}, Lso8;->h(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0}, Lso8;->L0()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Lso8;->l1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method
