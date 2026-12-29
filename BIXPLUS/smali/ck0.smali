.class public final Lck0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lj51;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lbi3;

.field public final e:Lbt;

.field public final f:Ltn8;


# direct methods
.method public constructor <init>(Lqn8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ly10;->o(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lck0;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lod1;->a:Lj51;

    .line 12
    .line 13
    iput-object p1, p0, Lck0;->b:Lj51;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ly10;->o(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lck0;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance p1, Lbi3;

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lbi3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lck0;->d:Lbi3;

    .line 30
    .line 31
    new-instance p1, Lbt;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lbt;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lck0;->e:Lbt;

    .line 39
    .line 40
    new-instance p1, Ltn8;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lck0;->f:Ltn8;

    .line 46
    .line 47
    return-void
.end method
