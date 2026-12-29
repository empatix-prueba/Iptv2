.class public abstract Lzg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyg5;

.field public static final b:Lyg5;

.field public static final c:Lra4;

.field public static final d:Lra4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lng5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lng5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lp50;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lkd0;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lkd0;-><init>(Le42;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lxb7;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lxb7;-><init>(Le42;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Lzg5;->a:Lyg5;

    .line 23
    .line 24
    new-instance v0, Lng5;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v2}, Lng5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lkd0;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lkd0;-><init>(Le42;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Lxb7;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lxb7;-><init>(Le42;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Lzg5;->b:Lyg5;

    .line 44
    .line 45
    new-instance v0, Lqd0;

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lqd0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lkd0;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lkd0;-><init>(Ls42;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v2, Lcg9;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcg9;-><init>(Ls42;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sput-object v2, Lzg5;->c:Lra4;

    .line 66
    .line 67
    new-instance v0, Lqd0;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lqd0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lkd0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lkd0;-><init>(Ls42;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Lcg9;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcg9;-><init>(Ls42;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sput-object v1, Lzg5;->d:Lra4;

    .line 88
    .line 89
    return-void
.end method
