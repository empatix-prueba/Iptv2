.class public final Lgb3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsn5;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ldc4;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgb3;->b:I

    .line 5
    .line 6
    const/16 v0, 0x80

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iput v2, p0, Lgb3;->e:I

    .line 18
    .line 19
    const/16 v0, 0xa0

    .line 20
    .line 21
    iput v0, p0, Lgb3;->d:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "K: "

    .line 25
    .line 26
    const-string v0, " is not supported for Crystals Kyber"

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    iput v2, p0, Lgb3;->e:I

    .line 38
    .line 39
    :goto_0
    iput v0, p0, Lgb3;->d:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput v1, p0, Lgb3;->e:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    mul-int/lit16 p1, p1, 0x180

    .line 46
    .line 47
    iput p1, p0, Lgb3;->c:I

    .line 48
    .line 49
    add-int/lit8 v0, p1, 0x20

    .line 50
    .line 51
    iput v0, p0, Lgb3;->f:I

    .line 52
    .line 53
    iput p1, p0, Lgb3;->g:I

    .line 54
    .line 55
    iput v0, p0, Lgb3;->h:I

    .line 56
    .line 57
    new-instance p1, Ldc4;

    .line 58
    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ldc4;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgb3;->i:Ldc4;

    .line 65
    .line 66
    new-instance p1, Lsn5;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lsn5;-><init>(Lgb3;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgb3;->a:Lsn5;

    .line 72
    .line 73
    return-void
.end method
